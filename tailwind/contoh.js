// 1. Konfigurasi dasar purge untuk file HTML

module.exports = {
  purge: ['./src/**/*.html'],
  theme: {},
  variants: {},
  plugins: [],
};

// 2. Konfigurasi purge untuk proyek HTML dan JavaScript

module.exports = {
  purge: [
    './public/**/*.html',
    './src/**/*.js',
  ],
};

// 3. Mengaktifkan purge secara paksa saat mode development untuk pengujian

module.exports = {
  purge: {
    enabled: true,
    content: ['./src/**/*.html'],
  },
};

// 4. Menggunakan safelist agar class dinamis tidak ikut terhapus saat optimasi

module.exports = {
  purge: {
    content: ['./src/**/*.html'],
    options: {
      safelist: ['bg-red-500', 'text-center', 'hidden'],
    },
  },
};

// 5. Mengonfigurasi mode purge menjadi 'all' (menghapus semua CSS tak terpakai termasuk base)

module.exports = {
  purge: {
    mode: 'all',
    content: ['./src/**/*.html'],
  },
};
