import React, { useState } from 'react';
import { getItemUrl, isSlotWithItem } from '../../helpers';
import { getRarityColor, shouldShowCount } from '../../helpers/appearance';
import useNuiEvent from '../../hooks/useNuiEvent';
import WeightBar from '../utils/WeightBar';
import { useAppSelector } from '../../store';
import { selectLeftInventory } from '../../store/inventory';
import SlideUp from '../utils/transitions/SlideUp';

const InventoryHotbar: React.FC = () => {
  const [hotbarVisible, setHotbarVisible] = useState(false);
  const items = useAppSelector(selectLeftInventory).items.slice(0, 5);

  const [handle, setHandle] = useState<ReturnType<typeof setTimeout>>();
  useNuiEvent('toggleHotbar', () => {
    if (hotbarVisible) {
      setHotbarVisible(false);
    } else {
      if (handle) clearTimeout(handle);
      setHotbarVisible(true);
      setHandle(setTimeout(() => setHotbarVisible(false), 3000));
    }
  });

  return (
    <SlideUp in={hotbarVisible}>
      <div className="hotbar-container">
        {items.map((item) => (
          <div className="hotbar-entry" key={`hotbar-${item.slot}`}>
            <div
              className={isSlotWithItem(item) ? 'inventory-slot' : 'inventory-slot is-empty'}
              style={{ ['--rarity-color' as string]: getRarityColor(item) }}
            >
              {isSlotWithItem(item) && (
                <>
                  <div className="slot-art" style={{ backgroundImage: `url(${getItemUrl(item)})` }} />
                  {shouldShowCount(item) && (
                    <div className="slot-badge slot-count">{item.count.toLocaleString('en-US')}</div>
                  )}
                  {item.durability !== undefined && <WeightBar percent={item.durability} durability />}
                </>
              )}
            </div>
            <div className={isSlotWithItem(item) ? 'hotbar-key is-active' : 'hotbar-key'}>{item.slot}</div>
          </div>
        ))}
      </div>
    </SlideUp>
  );
};

export default InventoryHotbar;
