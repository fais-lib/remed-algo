---
date: 2026-12-26
title: "CSS Fonts"
group: "CSS"
sorts: 11
terms: "programing"
owner: Mohandes Faiz Ezzati
description: "Dokumentasi penggunaan properti CSS Fonts meliputi jenis huruf, gaya, ukuran, font eksternal, dan penulisan singkat."
---

## General
Properti CSS Fonts digunakan untuk mengatur tipografi dan tampilan huruf pada halaman web. Pengaturan ini mencakup pemilihan jenis huruf (font family), font cadangan (fallback), gaya cetak miring, tingkat ketebalan, ukuran teks yang responsif, hingga pemanggilan font eksternal seperti Google Fonts agar konten mudah dibaca.

## Attribute
Beberapa properti utama dalam modul CSS Fonts meliputi:<br>
• font-family: Menentukan daftar nama font atau kategori umum huruf (serif, sans-serif, monospace, cursive, fantasy).<br>
• font-style: Mengatur gaya kemiringan teks (normal, italic, oblique).<br>
• font-weight: Mengatur ketebalan huruf menggunakan kata kunci (normal, bold) atau skala angka (100 hingga 900).<br>
• font-size: Menentukan ukuran huruf menggunakan satuan absolut (px) maupun relatif (em, rem, %, vw).<br>
• font-variant: Mengatur tampilan huruf kapital kecil (small-caps).<br>
• font: Properti singkat (shorthand) untuk menggabungkan beberapa aturan font dalam satu baris deklarasi.<br>

## Example

Conain of example of code

###  code snipet 1
![CSS 1](https://github.com/fais-lib/remed-algo/blob/main/css/images/css_1.png)

###  code snipet 2

###  code snipet 3

###  code snipet 4

###  code snipet 5

## Security and Privacy

• Pelacakan Pihak Ketiga (Google Fonts): Memuat font eksternal dari server pihak ketiga secara otomatis mengirimkan alamat IP dan informasi User-Agent pengunjung ke penyedia layanan font. Untuk menjaga privasi pengguna (seperti kepatuhan GDPR), disarankan mengunduh berkas font dan menghostingnya secara mandiri (self-hosted) menggunakan aturan @font-face.<br>
• Keamanan Integritas Sumber Daya: Selalu gunakan protokol https:// saat memanggil lembar gaya font eksternal untuk mencegah penyisipan kode berbahaya (Man-in-the-Middle attack).

## Technical Summary
• Mekanisme Fallback: Browser membaca nilai font-family dari kiri ke kanan. Jika font pertama tidak terpasang di sistem operasi pengguna, browser akan mencoba font berikutnya hingga menemukan yang tersedia, dengan nama keluarga generik (generic family) wajib diletakkan di urutan paling akhir.<br>
• Skala Ukuran Relatif: Penggunaan satuan rem (root em) merujuk langsung pada ukuran font elemen <html> (default 16px), sehingga memudahkan penskalaan antarmuka tanpa terpengaruh pewarisan ukuran dari elemen induknya.

## Spesifications

• CSS Fonts Module Level 3 — W3C Recommendation (Spesifikasi standar untuk pemilihan font dasar, ketebalan, gaya, dan ukuran).<br>
• CSS Fonts Module Level 4 — W3C Working Draft (Penambahan dukungan untuk variable fonts dan kontrol tipografi lanjutan).

## Compability

| Properti CSS | Chrome | Edge | Firefox | Safari | Opera |
| :--- | :---: | :---: | :---: | :---: | :---: |
| `font-family` | 1.0+ | 12.0+ | 1.0+ | 1.0+ | 3.5+ |
| `font-style` | 1.0+ | 12.0+ | 1.0+ | 1.0+ | 7.0+ |
| `font-weight` | 2.0+ | 12.0+ | 1.0+ | 1.3+ | 3.5+ |
| `font-size` | 1.0+ | 12.0+ | 1.0+ | 1.0+ | 7.0+ |
| `font` (Shorthand) | 1.0+ | 12.0+ | 1.0+ | 1.0+ | 3.5+ |


## Reference

• Mozilla Developer Network. (2026). CSS fonts. MDN Web Docs. mozilla.org<br>
• Refsnes Data. (2026). CSS Fonts. W3Schools. w3schools.com<br>
• World Wide Web Consortium. (2018). CSS Fonts Module Level 3. W3C. w3.org<br>
