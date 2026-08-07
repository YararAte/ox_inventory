import { Slot, SlotWithItem } from '../typings';
import { Items } from '../store/items';

export type Rarity = 'common' | 'rare' | 'epic' | 'legend';

const RARITY_TOKEN: Record<Rarity, string> = {
  common: 'var(--rarity-common)',
  rare: 'var(--rarity-rare)',
  epic: 'var(--rarity-epic)',
  legend: 'var(--rarity-legend)',
};

const RARITY_RGB: Record<Rarity, string> = {
  common: '136, 146, 165',
  rare: '56, 189, 248',
  epic: '168, 85, 247',
  legend: '255, 176, 32',
};

const isRarity = (value: unknown): value is Rarity =>
  typeof value === 'string' && Object.prototype.hasOwnProperty.call(RARITY_TOKEN, value);

export const getRarity = (item: Slot): Rarity => {
  const metaRarity = item.metadata?.rarity;
  if (isRarity(metaRarity)) return metaRarity;

  const dataRarity = item.name ? (Items[item.name] as { rarity?: unknown } | undefined)?.rarity : undefined;
  if (isRarity(dataRarity)) return dataRarity;

  return 'common';
};

export const getRarityColor = (item: Slot) => RARITY_TOKEN[getRarity(item)];

export const getRarityRgba = (item: Slot, alpha: number) => `rgba(${RARITY_RGB[getRarity(item)]}, ${alpha})`;

export const getDurabilityColor = (percent: number) => {
  if (percent >= 50) return 'var(--success)';
  if (percent >= 25) return 'var(--warning)';
  return 'var(--danger-deep)';
};

export const getWeightColor = (percent: number) => {
  if (percent >= 95) return 'var(--danger-deep)';
  if (percent >= 80) return 'var(--warning)';
  return 'var(--accent)';
};

export const formatKg = (grams: number) => (grams / 1000).toLocaleString('en-US', { minimumFractionDigits: 2, maximumFractionDigits: 2 });

export const shouldShowCount = (item: SlotWithItem) => item.count !== undefined && item.count > 1;
