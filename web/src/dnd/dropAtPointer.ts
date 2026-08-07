import { DragSource, DropTarget, InventoryType } from '../typings';
import { onBuy } from './onBuy';
import { onCraft } from './onCraft';
import { onDrop } from './onDrop';
import { getLastPointer } from './pointer';

export const performDrop = (source: DragSource, target: DropTarget) => {
  switch (source.inventory) {
    case InventoryType.SHOP:
      onBuy(source, target);
      break;
    case InventoryType.CRAFTING:
      onCraft(source, target);
      break;
    default:
      onDrop(source, target);
      break;
  }
};

export const canDropOnSlot = (source: DragSource, target: DropTarget) =>
  (source.item.slot !== target.item.slot || source.inventory !== target.inventory) &&
  target.inventory !== InventoryType.SHOP &&
  target.inventory !== InventoryType.CRAFTING;

const slotAtPoint = (x: number, y: number): DropTarget | null => {
  const element = document.elementFromPoint(x, y)?.closest<HTMLElement>('[data-slot]');
  if (!element) return null;

  const slot = Number(element.dataset.slot);
  const inventory = element.dataset.inventoryType;

  if (!inventory || !Number.isFinite(slot)) return null;

  return { inventory, item: { slot } };
};

export const dropAtPointer = (source: DragSource) => {
  const point = getLastPointer();
  const target = slotAtPoint(point.x, point.y);

  if (!target || !canDropOnSlot(source, target)) return false;

  performDrop(source, target);
  return true;
};
