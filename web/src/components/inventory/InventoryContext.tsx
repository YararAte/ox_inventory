import { onUse } from '../../dnd/onUse';
import { onGive } from '../../dnd/onGive';
import { onDrop } from '../../dnd/onDrop';
import { Items } from '../../store/items';
import { fetchNui } from '../../utils/fetchNui';
import { t } from '../../locales';
import { getItemUrl, isSlotWithItem } from '../../helpers';
import { getRarity, getRarityColor } from '../../helpers/appearance';
import { setClipboard } from '../../utils/setClipboard';
import { useAppSelector } from '../../store';
import React from 'react';
import { Menu, MenuItem } from '../utils/menu/Menu';
import menuUseIcon from '../../assets/icons/menu-use.svg';
import menuGiveIcon from '../../assets/icons/menu-give.svg';
import menuSplitIcon from '../../assets/icons/menu-split.svg';
import menuInspectIcon from '../../assets/icons/menu-inspect.svg';
import menuDropIcon from '../../assets/icons/menu-drop.svg';

interface DataProps {
  action: string;
  component?: string;
  slot?: number;
  serial?: string;
  id?: number;
}

interface Button {
  label: string;
  index: number;
  group?: string;
}

interface Group {
  groupName: string | null;
  buttons: ButtonWithIndex[];
}

interface ButtonWithIndex extends Button {
  index: number;
}

interface GroupedButtons extends Array<Group> {}

const InventoryContext: React.FC = () => {
  const contextMenu = useAppSelector((state) => state.contextMenu);
  const item = contextMenu.item;

  const handleClick = (data: DataProps) => {
    if (!item) return;

    switch (data && data.action) {
      case 'use':
        onUse({ name: item.name, slot: item.slot });
        break;
      case 'give':
        onGive({ name: item.name, slot: item.slot });
        break;
      case 'drop':
        isSlotWithItem(item) && onDrop({ item: item, inventory: 'player' });
        break;
      case 'remove':
        fetchNui('removeComponent', { component: data?.component, slot: data?.slot });
        break;
      case 'removeAmmo':
        fetchNui('removeAmmo', item.slot);
        break;
      case 'copy':
        setClipboard(data.serial || '');
        break;
      case 'custom':
        fetchNui('useButton', { id: (data?.id || 0) + 1, slot: item.slot });
        break;
    }
  };

  const groupButtons = (buttons: any): GroupedButtons => {
    return buttons.reduce((groups: Group[], button: Button, index: number) => {
      if (button.group) {
        const groupIndex = groups.findIndex((group) => group.groupName === button.group);
        if (groupIndex !== -1) {
          groups[groupIndex].buttons.push({ ...button, index });
        } else {
          groups.push({
            groupName: button.group,
            buttons: [{ ...button, index }],
          });
        }
      } else {
        groups.push({
          groupName: null,
          buttons: [{ ...button, index }],
        });
      }
      return groups;
    }, []);
  };

  return (
    <>
      <Menu>
        {item && isSlotWithItem(item) && (
          <>
            <div className="context-menu-head">
              <div
                className="artwork-tile context-menu-head-art"
                style={{ ['--rarity-color' as string]: getRarityColor(item) }}
              >
                <img src={getItemUrl(item)} alt="" />
              </div>
              <div className="context-menu-head-titles">
                <p className="context-menu-head-title">
                  {item.metadata?.label || Items[item.name]?.label || item.name}
                </p>
                <p className="context-menu-head-subtitle">
                  {[t(`ui_rarity_${getRarity(item)}`), item.count > 1 && `${item.count}x`]
                    .filter(Boolean)
                    .join(' · ')}
                </p>
              </div>
            </div>
            <div className="context-menu-divider" />
          </>
        )}
        <MenuItem
          onClick={() => handleClick({ action: 'use' })}
          label={t('ui_use')}
          icon={menuUseIcon}
          kbd="ALT"
        />
        <MenuItem onClick={() => handleClick({ action: 'give' })} label={t('ui_give')} icon={menuGiveIcon} />
        <MenuItem
          onClick={() => handleClick({ action: 'drop' })}
          label={t('ui_drop')}
          icon={menuDropIcon}
          kbd="CTRL"
          danger
        />
        {item && item.metadata?.ammo > 0 && (
          <MenuItem
            onClick={() => handleClick({ action: 'removeAmmo' })}
            label={t('ui_remove_ammo')}
            icon={menuSplitIcon}
          />
        )}
        {item && item.metadata?.serial && (
          <MenuItem
            onClick={() => handleClick({ action: 'copy', serial: item.metadata?.serial })}
            label={t('ui_copy')}
            icon={menuInspectIcon}
          />
        )}
        {item && item.metadata?.components && item.metadata?.components.length > 0 && (
          <Menu label={t('ui_removeattachments')}>
            {item &&
              item.metadata?.components.map((component: string, index: number) => (
                <MenuItem
                  key={index}
                  onClick={() => handleClick({ action: 'remove', component, slot: item.slot })}
                  label={Items[component]?.label || ''}
                />
              ))}
          </Menu>
        )}
        {((item && item.name && Items[item.name]?.buttons?.length) || 0) > 0 && (
          <>
            {item &&
              item.name &&
              groupButtons(Items[item.name]?.buttons).map((group: Group, index: number) => (
                <React.Fragment key={index}>
                  {group.groupName ? (
                    <Menu label={group.groupName}>
                      {group.buttons.map((button: Button) => (
                        <MenuItem
                          key={button.index}
                          onClick={() => handleClick({ action: 'custom', id: button.index })}
                          label={button.label}
                        />
                      ))}
                    </Menu>
                  ) : (
                    group.buttons.map((button: Button) => (
                      <MenuItem
                        key={button.index}
                        onClick={() => handleClick({ action: 'custom', id: button.index })}
                        label={button.label}
                      />
                    ))
                  )}
                </React.Fragment>
              ))}
          </>
        )}
      </Menu>
    </>
  );
};

export default InventoryContext;
