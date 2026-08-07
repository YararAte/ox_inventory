import React, { useState, useRef, useEffect } from 'react';
import { useDrop } from 'react-dnd';
import { useAppDispatch, useAppSelector } from '../../store';
import { selectItemAmount, setItemAmount } from '../../store/inventory';
import { DragSource } from '../../typings';
import { onUse } from '../../dnd/onUse';
import { onGive } from '../../dnd/onGive';
import { onDrop } from '../../dnd/onDrop';
import { fetchNui } from '../../utils/fetchNui';
import { t } from '../../locales';
import UsefulControls from './UsefulControls';
import useIcon from '../../assets/icons/action-use.svg';
import giveIcon from '../../assets/icons/action-give.svg';
import dropIcon from '../../assets/icons/action-drop.svg';

const formatAmount = (n: number) => (n > 0 ? n.toLocaleString('en-US') : '0');
const digitsOnly = (s: string) => s.replace(/\D/g, '');
const countDigitsBefore = (s: string, index: number) => digitsOnly(s.substring(0, index)).length;

const InventoryControl: React.FC = () => {
  const itemAmount = useAppSelector(selectItemAmount);
  const dispatch = useAppDispatch();

  const [infoVisible, setInfoVisible] = useState(false);
  const [value, setValue] = useState(formatAmount(itemAmount));
  const inputRef = useRef<HTMLInputElement>(null);
  const cursorRef = useRef<number | null>(null);

  const [{ isOverUse }, use] = useDrop<DragSource, void, { isOverUse: boolean }>(() => ({
    accept: 'SLOT',
    collect: (monitor) => ({ isOverUse: monitor.isOver() }),
    drop: (source) => {
      source.inventory === 'player' && onUse(source.item);
    },
  }));

  const [{ isOverGive }, give] = useDrop<DragSource, void, { isOverGive: boolean }>(() => ({
    accept: 'SLOT',
    collect: (monitor) => ({ isOverGive: monitor.isOver() }),
    drop: (source) => {
      source.inventory === 'player' && onGive(source.item);
    },
  }));

  const [{ isOverDrop }, dropItem] = useDrop<DragSource, void, { isOverDrop: boolean }>(() => ({
    accept: 'SLOT',
    collect: (monitor) => ({ isOverDrop: monitor.isOver() }),
    drop: (source) => {
      if (source.inventory === 'shop' || source.inventory === 'crafting') return;

      onDrop(source);
    },
  }));

  const commitValue = (raw: string, cursorIndex: number) => {
    const digitsBefore = countDigitsBefore(raw, cursorIndex);
    const num = parseInt(digitsOnly(raw), 10) || 0;

    setValue(formatAmount(num));
    dispatch(setItemAmount(num));
    cursorRef.current = digitsBefore;
  };

  const handleChange = (event: React.ChangeEvent<HTMLInputElement>) =>
    commitValue(event.target.value, event.target.selectionStart ?? 0);

  const handleKeyDown = (event: React.KeyboardEvent<HTMLInputElement>) => {
    const el = event.currentTarget;
    const pos = el.selectionStart ?? 0;

    if (pos !== el.selectionEnd) return;

    if (event.key === 'Backspace' && el.value[pos - 1] === ',') {
      event.preventDefault();
      commitValue(el.value.slice(0, pos - 2) + el.value.slice(pos), pos - 2);
    } else if (event.key === 'Delete' && el.value[pos] === ',') {
      event.preventDefault();
      commitValue(el.value.slice(0, pos) + el.value.slice(pos + 2), pos);
    }
  };

  useEffect(() => {
    if (!inputRef.current || cursorRef.current === null) return;
    let newPos = 0;
    let count = 0;

    for (let i = 0; i < value.length && count < cursorRef.current; i++) {
      if (/\d/.test(value[i])) count++;
      newPos++;
    }

    inputRef.current.setSelectionRange(newPos, newPos);
    cursorRef.current = null;
  }, [value]);

  return (
    <>
      <UsefulControls infoVisible={infoVisible} setInfoVisible={setInfoVisible} />

      <div className="inventory-control">
        <button
          className={isOverUse ? 'action-button is-over' : 'action-button'}
          ref={(el) => {
            use(el);
          }}
        >
          <img src={useIcon} alt="" />
          <p>{t('ui_use')}</p>
        </button>

        <input
          className="action-quantity"
          type="text"
          ref={inputRef}
          value={value}
          onChange={handleChange}
          onKeyDown={handleKeyDown}
          min={0}
        />

        <button
          className={isOverGive ? 'action-button is-over' : 'action-button'}
          ref={(el) => {
            give(el);
          }}
        >
          <img src={giveIcon} alt="" />
          <p>{t('ui_give')}</p>
        </button>

        <button
          className={isOverDrop ? 'action-button is-danger is-over' : 'action-button is-danger'}
          ref={(el) => {
            dropItem(el);
          }}
        >
          <img src={dropIcon} alt="" />
          <p>{t('ui_drop')}</p>
        </button>

        <button className="action-close" onClick={() => fetchNui('exit')}>
          {t('ui_close')}
        </button>
      </div>

      <button className="useful-controls-button" onClick={() => setInfoVisible(true)}>
        <svg xmlns="http://www.w3.org/2000/svg" height="1.6em" viewBox="0 0 512 512">
          <path d="M256 512A256 256 0 1 0 256 0a256 256 0 1 0 0 512zM216 336h24V272H216c-13.3 0-24-10.7-24-24s10.7-24 24-24h48c13.3 0 24 10.7 24 24v88h8c13.3 0 24 10.7 24 24s-10.7 24-24 24H216c-13.3 0-24-10.7-24-24s10.7-24 24-24zm40-208a32 32 0 1 1 0 64 32 32 0 1 1 0-64z" />
        </svg>
      </button>
    </>
  );
};

export default InventoryControl;
