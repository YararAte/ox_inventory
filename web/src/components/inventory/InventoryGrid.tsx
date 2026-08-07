import React, { useEffect, useMemo, useRef, useState } from 'react';
import { Inventory, InventoryType } from '../../typings';
import WeightBar from '../utils/WeightBar';
import InventorySlot from './InventorySlot';
import { getTotalWeight, isSlotWithItem } from '../../helpers';
import { formatKg } from '../../helpers/appearance';
import { useIntersection } from '../../hooks/useIntersection';
import { t } from '../../locales';
import pocketsIcon from '../../assets/icons/section-pockets.svg';
import storageIcon from '../../assets/icons/section-storage.svg';
import weightIcon from '../../assets/icons/weight.svg';

const PAGE_SIZE = 30;

const sectionIcon = (type: Inventory['type']) => (type === InventoryType.PLAYER ? pocketsIcon : storageIcon);

const InventoryGrid: React.FC<{ inventory: Inventory }> = ({ inventory }) => {
  const weight = useMemo(
    () => (inventory.maxWeight !== undefined ? Math.floor(getTotalWeight(inventory.items) * 1000) / 1000 : 0),
    [inventory.maxWeight, inventory.items]
  );
  const usedSlots = useMemo(() => inventory.items.filter((slot) => isSlotWithItem(slot)).length, [inventory.items]);
  const [page, setPage] = useState(0);
  const containerRef = useRef(null);
  const { ref, entry } = useIntersection({ threshold: 0.5 });

  useEffect(() => {
    if (entry && entry.isIntersecting) {
      setPage((prev) => ++prev);
    }
  }, [entry]);

  const weightPercent = inventory.maxWeight ? (weight / inventory.maxWeight) * 100 : 0;

  return (
    <div className="inventory-card">
      <div className="inventory-section">
        <div className="inventory-section-row">
          <div className="section-tile">
            <img src={sectionIcon(inventory.type)} alt="" />
          </div>
          <div className="section-titles">
            <p className="section-title">{inventory.label}</p>
            <p className="section-subtitle">
              {usedSlots} / {inventory.slots} {t('ui_slots')}
            </p>
          </div>
          <div className="section-spacer" />
          {inventory.maxWeight !== undefined && (
            <div className="weight-meter">
              <div className="weight-meter-value">
                <img src={weightIcon} alt="" />
                <p>
                  {formatKg(weight)} / {formatKg(inventory.maxWeight)} kg
                </p>
              </div>
              <WeightBar percent={weightPercent} />
            </div>
          )}
        </div>
        <div className="section-rule" />
      </div>

      <div className="inventory-grid-container" ref={containerRef}>
        {inventory.items.slice(0, (page + 1) * PAGE_SIZE).map((item, index) => (
          <InventorySlot
            key={`${inventory.type}-${inventory.id}-${item.slot}`}
            item={item}
            ref={index === (page + 1) * PAGE_SIZE - 1 ? ref : null}
            inventoryType={inventory.type}
            inventoryGroups={inventory.groups}
            inventoryId={inventory.id}
          />
        ))}
      </div>
    </div>
  );
};

export default InventoryGrid;
