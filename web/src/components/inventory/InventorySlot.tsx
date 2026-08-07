import React, { useCallback, useRef } from 'react';
import { DragSource, Inventory, InventoryType, Slot, SlotWithItem } from '../../typings';
import { useDrag, useDragDropManager, useDrop } from 'react-dnd';
import { store, useAppDispatch } from '../../store';
import WeightBar from '../utils/WeightBar';
import { onDrop } from '../../dnd/onDrop';
import { canDropOnSlot, dropAtPointer, performDrop } from '../../dnd/dropAtPointer';
import { canCraftItem, canPurchaseItem, getItemUrl, isSlotWithItem } from '../../helpers';
import { getRarityColor, shouldShowCount } from '../../helpers/appearance';
import { onUse } from '../../dnd/onUse';
import { t } from '../../locales';
import { onCraft } from '../../dnd/onCraft';
import useNuiEvent from '../../hooks/useNuiEvent';
import { ItemsPayload } from '../../reducers/refreshSlots';
import { closeTooltip, openTooltip } from '../../store/tooltip';
import { openContextMenu } from '../../store/contextMenu';
import { useMergeRefs } from '@floating-ui/react';

interface SlotProps {
  inventoryId: Inventory['id'];
  inventoryType: Inventory['type'];
  inventoryGroups: Inventory['groups'];
  item: Slot;
}

const InventorySlot: React.ForwardRefRenderFunction<HTMLDivElement, SlotProps> = (
  { item, inventoryId, inventoryType, inventoryGroups },
  ref
) => {
  const manager = useDragDropManager();
  const dispatch = useAppDispatch();
  const timerRef = useRef<number | null>(null);

  const canDrag = useCallback(() => {
    if (store.getState().inventory.isBusy) return false;

    return canPurchaseItem(item, { type: inventoryType, groups: inventoryGroups }) && canCraftItem(item, inventoryType);
  }, [item, inventoryType, inventoryGroups]);

  const [{ isDragging }, drag] = useDrag<DragSource, void, { isDragging: boolean }>(
    () => ({
      type: 'SLOT',
      collect: (monitor) => ({
        isDragging: monitor.isDragging(),
      }),
      item: () =>
        isSlotWithItem(item, inventoryType !== InventoryType.SHOP)
          ? {
              inventory: inventoryType,
              item: {
                name: item.name,
                slot: item.slot,
              },
              image: item?.name && `url(${getItemUrl(item) || 'none'}`,
            }
          : null,
      canDrag,
      end: (draggedItem, monitor) => {
        if (!draggedItem || monitor.didDrop()) return;

        if (dropAtPointer(draggedItem)) dispatch(closeTooltip());
      },
    }),
    [inventoryType, item]
  );

  const [{ isOver }, drop] = useDrop<DragSource, void, { isOver: boolean }>(
    () => ({
      accept: 'SLOT',
      collect: (monitor) => ({
        isOver: monitor.isOver(),
      }),
      drop: (source) => {
        dispatch(closeTooltip());
        performDrop(source, { inventory: inventoryType, item: { slot: item.slot } });
      },
      canDrop: (source) => canDropOnSlot(source, { inventory: inventoryType, item: { slot: item.slot } }),
    }),
    [inventoryType, item]
  );

  useNuiEvent('refreshSlots', (data: { items?: ItemsPayload | ItemsPayload[] }) => {
    if (!isDragging && !data.items) return;
    if (!Array.isArray(data.items)) return;

    const itemSlot = data.items.find(
      (dataItem) => dataItem.item.slot === item.slot && dataItem.inventory === inventoryId
    );

    if (!itemSlot) return;

    manager.dispatch({ type: 'dnd-core/END_DRAG' });
  });

  const connectRef = (element: HTMLDivElement | null) => {
    if (!element) return;
    drag(drop(element));
  };

  const handleContext = (event: React.MouseEvent<HTMLDivElement>) => {
    event.preventDefault();
    if (inventoryType !== 'player' || !isSlotWithItem(item)) return;

    dispatch(openContextMenu({ item, coords: { x: event.clientX, y: event.clientY } }));
  };

  const handleClick = (event: React.MouseEvent<HTMLDivElement>) => {
    dispatch(closeTooltip());
    if (timerRef.current) clearTimeout(timerRef.current);
    if (store.getState().inventory.isBusy) return;
    if (event.ctrlKey && isSlotWithItem(item) && inventoryType !== 'shop' && inventoryType !== 'crafting') {
      onDrop({ item: item, inventory: inventoryType });
    } else if (event.altKey && isSlotWithItem(item) && inventoryType === 'player') {
      onUse(item);
    }
  };

  const refs = useMergeRefs([connectRef, ref]);

  const hasItem = isSlotWithItem(item);
  const isAvailable =
    canPurchaseItem(item, { type: inventoryType, groups: inventoryGroups }) && canCraftItem(item, inventoryType);
  const isHotbarSlot = inventoryType === 'player' && item.slot <= 5;
  const isShop = inventoryType === 'shop';

  const className = [
    'inventory-slot',
    !hasItem && 'is-empty',
    !isAvailable && 'is-unavailable',
    isDragging && 'is-dragging',
    isOver && 'is-over',
  ]
    .filter(Boolean)
    .join(' ');

  return (
    <div
      ref={refs}
      onContextMenu={handleContext}
      onClick={handleClick}
      className={className}
      data-slot={item.slot}
      data-inventory-type={inventoryType}
      style={{ ['--rarity-color' as string]: getRarityColor(item) }}
    >
      {isSlotWithItem(item) && (
        <>
          <div className="slot-art" style={{ backgroundImage: `url(${getItemUrl(item)})` }} />
          <div
            className="slot-body"
            onMouseEnter={() => {
              timerRef.current = window.setTimeout(() => {
                dispatch(openTooltip({ item, inventoryType }));
              }, 500) as unknown as number;
            }}
            onMouseLeave={() => {
              dispatch(closeTooltip());
              if (timerRef.current) {
                clearTimeout(timerRef.current);
                timerRef.current = null;
              }
            }}
          >
            {isShop ? <ShopPrice item={item} /> : isHotbarSlot && <div className="slot-badge slot-key">{item.slot}</div>}

            {shouldShowCount(item) && (
              <div className="slot-badge slot-count">{item.count.toLocaleString('en-US')}</div>
            )}

            {!isShop && item.durability !== undefined && <WeightBar percent={item.durability} durability />}
          </div>
        </>
      )}
    </div>
  );
};

const ShopPrice: React.FC<{ item: SlotWithItem }> = ({ item }) => {
  if (item.price === undefined || item.price <= 0) return null;

  const isItemCurrency = !!item.currency && item.currency !== 'money' && item.currency !== 'black_money';

  if (isItemCurrency) {
    return (
      <div className="slot-currency">
        <img src={getItemUrl(item.currency as string)} alt="" />
        <p>{item.price.toLocaleString('en-US')}</p>
      </div>
    );
  }

  return (
    <div className={item.currency === 'black_money' ? 'slot-badge slot-price is-secondary' : 'slot-badge slot-price'}>
      {t('$')}
      {item.price.toLocaleString('en-US')}
    </div>
  );
};

export default React.memo(React.forwardRef(InventorySlot));
