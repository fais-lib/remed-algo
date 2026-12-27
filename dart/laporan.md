---
Date: 2026-12-27
Title: "Dart Loops (While, For, Break & Continue)"
Group: "Dart"
Sorts: 11
Terms: "Programing"
Owner: Mohandes Faiz Ezzati
Description: "Dokumentasi penggunaan struktur perulangan (loops) dalam bahasa pemrograman Dart meliputi While Loop, Do-While Loop, For Loop, serta kontrol alur Break dan Continue."
---

## General
Struktur perulangan (loops) dalam bahasa pemrograman Dart digunakan untuk mengeksekusi blok kode secara berulang kali selama kondisi tertentu terpenuhi. Mekanisme ini membantu mengotomatisasi tugas yang berulang tanpa harus menulis baris kode yang sama secara manual, sehingga program menjadi lebih ringkas, efisien, dan mudah dikelola.

## Attribute
Beberapa jenis perulangan dan pernyataan kontrol utama dalam modul Dart Loops meliputi:

• for loop: Digunakan ketika jumlah iterasi atau perulangan sudah diketahui secara pasti melalui inisialisasi, kondisi, dan pembaruan nilai (increment/decrement).<br>
• while loop: Mengevaluasi kondisi terlebih dahulu sebelum menjalankan blok kode; kode akan terus berulang selama kondisi bernilai true.<br>
• do-while loop: Menjalankan blok kode minimal satu kali terlebih dahulu sebelum memeriksa apakah kondisi perulangan bernilai true atau false.<br>
• break: Pernyataan kontrol untuk menghentikan proses perulangan secara paksa dan langsung keluar dari blok loop saat kondisi tertentu tercapai.<br>
• continue: Pernyataan kontrol untuk melewati sisa kode pada iterasi saat ini dan langsung melompat ke iterasi berikutnya.

## Example

Conain of example of code

###  Contoh 1
![Dart 1](https://github.com/fais-lib/remed-algo/blob/main/dart/images/dart1.png)
![Dart 2](https://github.com/fais-lib/remed-algo/blob/main/dart/images/dart2.png)
![Dart 3](https://github.com/fais-lib/remed-algo/blob/main/dart/images/dart3.png)
![Dart 4](https://github.com/fais-lib/remed-algo/blob/main/dart/images/dart4.png)
![Dart 5](https://github.com/fais-lib/remed-algo/blob/main/dart/images/dart5.png)

###  Contoh 2

###  Contoh 3

###  Contoh 4

###  Contoh 5

## Technical Summary
• Alur Evaluasi Kondisi: Perulangan for dan while menggunakan pendekatan pre-test loop (memeriksa kondisi di awal), sedangkan do-while menggunakan pendekatan post-test loop (memeriksa kondisi di akhir).

• Efisiensi Kontrol Alur: Penggunaan break dapat mengoptimalkan performa pencarian data dalam koleksi karena program langsung berhenti memproses sisa elemen begitu target ditemukan.

## Spesifications

• Dart Language Specification (ECMA-408): Standar spesifikasi resmi bahasa pemrograman Dart yang mengatur sintaksis kontrol alur (control flow statements) termasuk for, while, do-while, break, dan continue.

• Dart SDK (Null Safety): Mendukung evaluasi ekspresi boolean yang ketat (sound null safety) pada setiap kondisi perulangan untuk mencegah kesalahan runtime akibat nilai null

## Compability

| Fitur / Teknologi | Dukungan & Kompatibilitas | Keterangan |
| :--- | :--- | :--- |
| **Flutter Framework** | Penuh (Semua Versi) | Digunakan untuk membangun elemen UI secara dinamis (seperti `ListView` dan iterasi widget). |
| **Dart VM (JIT & AOT)** | Penuh (Dart 2.0 - 3.x) | Dikompilasi langsung ke kode mesin (*native ARM/x64*) untuk performa eksekusi loop yang cepat. |
| **Dart Web (dart2js / Wasm)** | Penuh (Semua Browser Modern) | Ditranspilasi menjadi JavaScript standar atau WebAssembly agar berjalan di browser. |
| **Platform Operasi** | Android, iOS, Web, Windows, macOS, Linux | Dapat dijalankan lintas platform tanpa perubahan sintaksis perulangan. |

## Reference

• Refsnes Data. (2026). *Dart While Loop, For Loop, and Break/Continue*. W3Schools. w3schools.com<br>