import { defineConfig } from 'vite';
import react from '@vitejs/plugin-react';

// NUI loads the bundle from disk (`ui_page 'web/build/index.html'`), so every
// asset reference has to be relative and every emitted file has to land in a
// directory that fxmanifest.lua whitelists.
export default defineConfig({
  plugins: [react()],
  base: './',
  build: {
    outDir: 'build',
    emptyOutDir: true,
    assetsDir: 'assets',
    // Icons are all < 4kb and get inlined as data URIs; fonts stay as real
    // files under build/assets and are listed in fxmanifest.lua.
    assetsInlineLimit: 4096,
    chunkSizeWarningLimit: 1500,
  },
});
