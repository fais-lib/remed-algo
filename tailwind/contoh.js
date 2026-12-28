/* =========================================================
   MATERI: TAILWIND CSS v2 - OPTIMIZING FOR PRODUCTION / PURGECSS (5 CONTOH)
   ========================================================= */

// 1. Basic usage: Konfigurasi array 'purge' di tailwind.config.js
module.exports = {
  purge: [
    './src/**/*.html',
    './src/**/*.vue',
    './src/**/*.jsx',
  ],
  theme: {},
  variants: {},
  plugins: [],
};

// 2. Enabling manually: Mengaktifkan purge secara manual dengan objek konfigurasi
const manualPurgeConfig = {
  purge: {
    enabled: true,
    content: ['./src/**/*.html'],
  },
};

// 3. Safelisting specific classes: Melindungi kelas dinamis agar tidak terhapus PurgeCSS
const safelistPurgeConfig = {
  purge: {
    content: ['./src/**/*.html'],
    safelist: [
      'bg-blue-500',
      'text-center',
      'hover:opacity-100',
      'lg:text-right',
    ],
  },
};

// 4. Transforming content: Mengubah file Markdown menjadi HTML sebelum dipindai PurgeCSS
const remark = require('remark');
const transformPurgeConfig = {
  purge: {
    content: ['./src/**/*.{html,md}'],
    transform: {
      md: (content) => {
        return remark().process(content);
      },
    },
  },
};


// 5. Removing all unused styles: Menghapus seluruh CSS tidak terpakai termasuk pihak ketiga
const removeAllConfig = {
  purge: {
    mode: 'all',
    preserveHtmlElements: false,
    content: [
      './src/**/*.js',
      './node_modules/flatpickr/**/*.js',
    ],
  },
};
