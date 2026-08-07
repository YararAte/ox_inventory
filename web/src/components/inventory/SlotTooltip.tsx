import { Inventory, SlotWithItem } from '../../typings';
import React, { useMemo } from 'react';
import { Items } from '../../store/items';
import { t } from '../../locales';
import { useAppSelector } from '../../store';
import { getItemUrl } from '../../helpers';
import { getDurabilityColor, getRarity, getRarityColor, getRarityRgba } from '../../helpers/appearance';
import Markdown from '../utils/Markdown';

interface StatRow {
  label: string;
  value: React.ReactNode;
  color?: string;
}

const Stat: React.FC<StatRow> = ({ label, value, color }) => (
  <div className="tooltip-stat">
    <p className="tooltip-stat-label">{label}</p>
    <div className="tooltip-stat-dots" />
    <p className="tooltip-stat-value" style={color ? { ['--stat-color' as string]: color } : undefined}>
      {value}
    </p>
  </div>
);

const SlotTooltip: React.ForwardRefRenderFunction<
  HTMLDivElement,
  { item: SlotWithItem; inventoryType: Inventory['type']; style: React.CSSProperties }
> = ({ item, inventoryType, style }, ref) => {
  const additionalMetadata = useAppSelector((state) => state.inventory.additionalMetadata);
  const itemData = useMemo(() => Items[item.name], [item]);
  const ingredients = useMemo(() => {
    if (!item.ingredients) return null;
    return Object.entries(item.ingredients).sort((a, b) => a[1] - b[1]);
  }, [item]);

  const label = item.metadata?.label || itemData?.label || item.name;
  const description = item.metadata?.description || itemData?.description;
  const ammoName = itemData?.ammoName && Items[itemData?.ammoName]?.label;
  const rarity = getRarity(item);
  const isCrafting = inventoryType === 'crafting';

  const stats: StatRow[] = [];

  if (item.metadata?.type) stats.push({ label: t('ui_type'), value: item.metadata.type });

  if (item.weight > 0) {
    stats.push({
      label: t('ui_weight'),
      value:
        item.weight >= 1000
          ? `${(item.weight / 1000).toLocaleString('en-US', { minimumFractionDigits: 2 })} kg`
          : `${item.weight.toLocaleString('en-US')} g`,
    });
  }

  if (item.durability !== undefined) {
    stats.push({
      label: t('ui_durability'),
      value: `%${Math.trunc(item.durability)}`,
      color: getDurabilityColor(item.durability),
    });
  }

  if (item.metadata?.ammo !== undefined) stats.push({ label: t('ui_ammo'), value: item.metadata.ammo });
  if (ammoName) stats.push({ label: t('ammo_type'), value: ammoName });
  if (item.metadata?.serial) stats.push({ label: t('ui_serial'), value: item.metadata.serial });
  if (item.metadata?.weapontint) stats.push({ label: t('ui_tint'), value: item.metadata.weapontint });

  if (item.metadata?.components && item.metadata.components[0]) {
    stats.push({
      label: t('ui_components'),
      value: (item.metadata.components as string[]).map((component) => Items[component]?.label || component).join(', '),
    });
  }

  if (inventoryType === 'shop' && item.price !== undefined && item.price > 0) {
    stats.push({
      label: t('ui_price'),
      value: `${t('$')}${item.price.toLocaleString('en-US')}`,
      color: 'var(--accent-soft)',
    });
  }

  if (isCrafting) {
    stats.push({
      label: t('ui_duration'),
      value: `${(item.duration !== undefined ? item.duration : 3000) / 1000}s`,
    });
  }

  for (const data of additionalMetadata) {
    if (item.metadata && item.metadata[data.metadata]) {
      stats.push({ label: data.value, value: item.metadata[data.metadata] });
    }
  }

  return (
    <div className="tooltip-wrapper" ref={ref} style={style}>
      <div className="tooltip-head">
        <div className="artwork-tile tooltip-art" style={{ ['--rarity-color' as string]: getRarityColor(item) }}>
          <img src={getItemUrl(item)} alt="" />
        </div>
        <div className="tooltip-titles">
          <p className="tooltip-title">{label}</p>
          <p
            className="tooltip-tag"
            style={{
              ['--tag-bg' as string]: getRarityRgba(item, 0.14),
              ['--tag-border' as string]: getRarityRgba(item, 0.4),
              ['--tag-text' as string]: getRarityColor(item),
            }}
          >
            {t(`ui_rarity_${rarity}`)}
          </p>
        </div>
      </div>

      {description && (
        <div className="tooltip-description">
          <Markdown content={description} className="tooltip-markdown" />
        </div>
      )}

      {(stats.length > 0 || (isCrafting && ingredients)) && <div className="section-rule" />}

      {stats.length > 0 && (
        <div className="tooltip-stats">
          {stats.map((stat, index) => (
            <Stat key={`stat-${index}`} {...stat} />
          ))}
        </div>
      )}

      {isCrafting && ingredients && (
        <div className="tooltip-ingredients">
          {ingredients.map(([ingredient, count]) => (
            <div className="tooltip-ingredient" key={`ingredient-${ingredient}`}>
              <img src={getItemUrl(ingredient)} alt="" />
              <p>
                {count >= 1
                  ? `${count}x ${Items[ingredient]?.label || ingredient}`
                  : count === 0
                    ? `${Items[ingredient]?.label || ingredient}`
                    : `${count * 100}% ${Items[ingredient]?.label || ingredient}`}
              </p>
            </div>
          ))}
        </div>
      )}

      {item.durability !== undefined && (
        <div className="tooltip-meter">
          <div
            className="tooltip-meter-fill"
            style={{ width: `${Math.max(0, Math.min(100, item.durability))}%`, backgroundColor: getDurabilityColor(item.durability) }}
          />
        </div>
      )}
    </div>
  );
};

export default React.forwardRef(SlotTooltip);
