import { Locale } from '../store/locale';
import fallback from './lang.json';

const defaults: Record<string, string> = fallback;

export const t = (key: string): string => Locale[key] ?? defaults[key] ?? key;

export const applyLanguage = () => {
  document.documentElement.lang = t('ui_lang');
};

applyLanguage();
