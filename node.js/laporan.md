---
Date: 2026-12-28
Title: "Node.js Built-in Modules (Assert, Util, Readline)"
Group: "Node.js"
Sorts: 11
Terms: "Programing"
Owner: Mohandes Faiz Ezzati
Description: "Dokumentasi penggunaan modul bawaan Node.js meliputi Assert Module, Util Module, dan Readline Module untuk pengujian nilai, pemformatan teks, konversi Promise, dan pembacaan input terminal."
---

## General
Modul bawaan (*built-in modules*) pada Node.js merupakan pustaka standar yang langsung tersedia tanpa perlu instalasi tambahan melalui manajer paket eksternal. Modul assert, util, dan readline digunakan untuk memvalidasi kebenaran ekspresi logika program, memformat string atau mengonversi fungsi callback menjadi Promise, serta membaca masukan teks dari pengguna secara interaktif melalui terminal. 

## Attribute
Beberapa modul dan metode utama yang digunakan dalam dokumentasi Node.js ini meliputi:<br>
• `assert`: Modul pengujian bawaan untuk memastikan suatu kondisi atau nilai sesuai dengan harapan dan melemparkan kesalahan (`AssertionError`) jika tidak sesuai.<br>
• `assert.strictEqual()`: Memeriksa apakah dua nilai memiliki nilai dan tipe data yang sama secara ketat (`===`).<br>
• `assert.ok()`: Memverifikasi apakah suatu ekspresi atau kondisi bernilai benar (*truthy*).<br>
• `util`: Modul utilitas yang menyediakan berbagai fungsi pembantu untuk pemformatan teks dan pengelolaan fungsi asinkron.<br>
• `util.format()`: Memformat string menggunakan penentu format (*placeholders*) seperti `%s` untuk teks dan `%d` untuk angka.<br>
• `util.promisify()`: Mengubah fungsi berbasis *callback* tradisional (seperti `setTimeout`) menjadi fungsi yang mengembalikan objek `Promise`.<br>
• `readline`: Modul untuk membaca aliran data masukan baris demi baris dari antarmuka baris perintah.<br>
• `readline.createInterface()`: Membuat antarmuka pembacaan yang menghubungkan aliran input (`process.stdin`) dan output (`process.stdout`) terminal.<br>
• `rl.question()`: Menampilkan pertanyaan di terminal dan menangkap jawaban yang diketik pengguna melalui fungsi *callback*.<br>


## Example

Conain of example of code

###  Contoh 1
![Node.js 1](https://github.com/fais-lib/remed-algo/blob/main/node.js/images/node.js1.png)

###  Contoh 2
![Node.js 2](https://github.com/fais-lib/remed-algo/blob/main/node.js/images/node.js2.png)

###  Contoh 3
![Node.js 3](https://github.com/fais-lib/remed-algo/blob/main/node.js/images/node.js3.png)

###  Contoh 4
![Node.js 4](https://github.com/fais-lib/remed-algo/blob/main/node.js/images/node.js4.png)

###  Contoh 5
![Node.js 5](https://github.com/fais-lib/remed-algo/blob/main/node.js/images/node.js5.png)

## Compability

| Modul Node.js | Node.js LTS | CommonJS (`require`) | ES Modules (`import`) | Windows / Linux / macOS |
| :--- | :---: | :---: | :---: | :---: |
| `assert` | Bawaan (Core) | Didukung | Didukung (`node:assert`) | Lintas Platform |
| `util` | Bawaan (Core) | Didukung | Didukung (`node:util`) | Lintas Platform |
| `readline` | Bawaan (Core) | Didukung | Didukung (`node:readline`) | Lintas Platform |


## Reference

• Refsnes Data. (2026). Node.js Built-in Modules (Assert, Util, Readline). W3Schools. w3schools.com<br>
