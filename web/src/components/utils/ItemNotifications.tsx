import React, { useContext } from 'react';
import { createPortal } from 'react-dom';
import { TransitionGroup } from 'react-transition-group';
import useNuiEvent from '../../hooks/useNuiEvent';
import useQueue from '../../hooks/useQueue';
import { t } from '../../locales';
import { getItemUrl } from '../../helpers';
import { getRarityColor } from '../../helpers/appearance';
import { SlotWithItem } from '../../typings';
import { Items } from '../../store/items';
import Fade from './transitions/Fade';

interface ItemNotificationProps {
  item: SlotWithItem;
  text: string;
  delta?: number;
}

export const ItemNotificationsContext = React.createContext<{
  add: (item: ItemNotificationProps) => void;
} | null>(null);

export const useItemNotifications = () => {
  const itemNotificationsContext = useContext(ItemNotificationsContext);
  if (!itemNotificationsContext) throw new Error(`ItemNotificationsContext undefined`);
  return itemNotificationsContext;
};

const ItemNotification = React.forwardRef(
  (props: { item: ItemNotificationProps; style?: React.CSSProperties }, ref: React.ForwardedRef<HTMLDivElement>) => {
    const slotItem = props.item.item;
    const label = slotItem.metadata?.label || Items[slotItem.name]?.label || slotItem.name;
    const delta = props.item.delta;

    return (
      <div className="item-notification" style={props.style} ref={ref}>
        <div
          className="artwork-tile item-notification-art"
          style={{ ['--rarity-color' as string]: getRarityColor(slotItem) }}
        >
          <img src={getItemUrl(slotItem)} alt="" />
        </div>
        <div className="item-notification-text">
          <p className="item-notification-title">{label}</p>
          <p className="item-notification-subtitle">{props.item.text}</p>
        </div>
        {delta !== undefined && delta !== 0 && (
          <div className={delta < 0 ? 'item-notification-delta is-negative' : 'item-notification-delta'}>
            {delta > 0 ? '+' : '−'}
            {Math.abs(delta)}
          </div>
        )}
      </div>
    );
  }
);

export const ItemNotificationsProvider = ({ children }: { children: React.ReactNode }) => {
  const queue = useQueue<{
    id: number;
    item: ItemNotificationProps;
    ref: React.RefObject<HTMLDivElement>;
  }>();

  const add = (item: ItemNotificationProps) => {
    const ref = React.createRef<HTMLDivElement>();
    const notification = { id: Date.now(), item, ref: ref };

    queue.add(notification);

    const timeout = setTimeout(() => {
      queue.remove();
      clearTimeout(timeout);
    }, 2500);
  };

  useNuiEvent<[item: SlotWithItem, text: string, count?: number]>('itemNotify', ([item, text, count]) => {
    const isRemoval = text.includes('removed');

    add({
      item,
      text: t(text),
      delta: count !== undefined ? (isRemoval ? -count : count) : undefined,
    });
  });

  return (
    <ItemNotificationsContext.Provider value={{ add }}>
      {children}
      {createPortal(
        <TransitionGroup className="item-notification-container">
          {queue.values.map((notification, index) => (
            <Fade key={`item-notification-${index}`}>
              <ItemNotification item={notification.item} ref={notification.ref} />
            </Fade>
          ))}
        </TransitionGroup>,
        document.body
      )}
    </ItemNotificationsContext.Provider>
  );
};
