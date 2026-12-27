---
Date: 2026-12-28
Title: "Tailwind CSS Optimizing for Production (PurgeCSS)"
Group: "Tailwind"
Sorts: 11
Terms: "Programing"
Owner: Mohandes Faiz Ezzati
Description: "Dokumentasi optimasi ukuran berkas Tailwind CSS untuk tahap produksi menggunakan PurgeCSS guna menghapus class utilitas yang tidak terpakai."
---

## General
Fitur *Optimizing for Production* pada Tailwind CSS digunakan untuk memangkas ukuran berkas CSS hasil kompilasi sebelum aplikasi dipublikasikan ke lingkungan produksi. Dengan memanfaatkan integrasi PurgeCSS melalui berkas konfigurasi 

## Attribute
Beberapa properti dan opsi utama dalam konfigurasi optimasi produksi Tailwind CSS meliputi:<br>
• `purge`: Properti konfigurasi utama yang menerima daftar jalur (*path*) berkas templat untuk dipindai dari penggunaan *class* CSS.<br>
• `content`: Properti di dalam objek `purge` untuk menentukan pola direktori dan ekstensi berkas (seperti `./src/**/*.html` atau `./src/**/*.js`) yang akan diperiksa.<br>
• `enabled`: Opsi boolean (`true` atau `false`) untuk memaksa proses penghapusan CSS berjalan secara manual, termasuk saat mode pengembangan (*development*).<br>
• `safelist`: Daftar pengecualian di dalam `options` untuk melindungi *class* tertentu (misalnya *class* yang dibentuk secara dinamis lewat JavaScript) agar tidak ikut terhapus.<br>
• `mode`: Menentukan cakupan pembersihan CSS, seperti `'layers'` (bawaan, hanya membersihkan *layer* tertentu) atau `'all'` (menghapus seluruh *class* tak terpakai termasuk gaya dasar).<br>

## Example

Conain of example of code

###  Contoh 1
![Tailwind 1](https://github.com/fais-lib/remed-algo/blob/main/tailwind/images/tailwind1.png)

###  Contoh 2
![Tailwind 2](https://github.com/fais-lib/remed-algo/blob/main/tailwind/images/tailwind2.png)

###  Contoh 3
![Tailwind 3](https://github.com/fais-lib/remed-algo/blob/main/tailwind/images/tailwind3.png)

###  Contoh 4
![Tailwind 4](https://github.com/fais-lib/remed-algo/blob/main/tailwind/images/tailwind4.png)

###  Contoh 5
![Tailwind 5](https://github.com/fais-lib/remed-algo/blob/main/tailwind/images/tailwind5.png)

## Compability

| Fitur Optimasi Tailwind | PostCSS | Webpack / Vite | Node.js | Browser Modern |
| :--- | :---: | :---: | :---: | :---: |
| `purge` (Array Path) | Didukung Penuh | Kompatibel | Didukung | Lintas Browser |
| `purge.enabled` | Didukung Penuh | Kompatibel | Didukung | Lintas Browser |
| `options.safelist` | Didukung Penuh | Kompatibel | Didukung | Lintas Browser |
| `purge.mode` | Didukung Penuh | Kompatibel | Didukung | Lintas Browser |

## Reference

• Tailwind Labs. (2026). Optimizing for Production — Tailwind CSS Documentation. Tailwind CSS. tailwindcss.com