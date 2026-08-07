let lastX = 0;
let lastY = 0;

const record = (x: number, y: number) => {
  lastX = x;
  lastY = y;
};

const onMouse = (event: MouseEvent) => record(event.clientX, event.clientY);

const onTouch = (event: TouchEvent) => {
  const touch = event.touches[0] ?? event.changedTouches[0];
  if (touch) record(touch.clientX, touch.clientY);
};

window.addEventListener('mousemove', onMouse, { capture: true, passive: true });
window.addEventListener('mouseup', onMouse, { capture: true, passive: true });
window.addEventListener('touchmove', onTouch, { capture: true, passive: true });
window.addEventListener('touchend', onTouch, { capture: true, passive: true });

export const getLastPointer = () => ({ x: lastX, y: lastY });
