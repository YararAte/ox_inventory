import React from 'react';
import { getDurabilityColor, getWeightColor } from '../../helpers/appearance';

const SEGMENTS = 16;

const WeightBar: React.FC<{ percent: number; durability?: boolean }> = ({ percent, durability }) => {
  const clamped = Math.max(0, Math.min(100, percent));

  if (durability) {
    return (
      <div className="durability-track">
        <div
          className="durability-fill"
          style={{ width: `${clamped}%`, backgroundColor: getDurabilityColor(clamped) }}
        />
      </div>
    );
  }

  const filled = clamped > 0 ? Math.max(1, Math.ceil((clamped / 100) * SEGMENTS)) : 0;

  return (
    <div className="weight-bar" style={{ ['--meter-color' as string]: getWeightColor(clamped) }}>
      {Array.from({ length: SEGMENTS }, (_, index) => (
        <div key={index} className={index < filled ? 'weight-bar-segment is-filled' : 'weight-bar-segment'} />
      ))}
    </div>
  );
};

export default WeightBar;
