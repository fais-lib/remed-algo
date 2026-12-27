---
Date: 2026-12-28
Title: "MariaDB SHOW Statements (COLUMNS, CREATE TABLE, INDEX)"
Group: "MariaDB"
Sorts: 11
Terms: "Programing"
Owner: Mohandes Faiz Ezzati
Description: "Dokumentasi penggunaan pernyataan SHOW pada MariaDB meliputi SHOW COLUMNS, SHOW CREATE TABLE, dan SHOW INDEX untuk memeriksa struktur dan indeks tabel."
---

## General
Pernyataan `SHOW` dalam MariaDB digunakan untuk menampilkan informasi metadata mengenai struktur database, definisi tabel, daftar kolom, tipe data, hingga indeks yang terpasang pada suatu tabel. Perintah ini sangat berguna bagi pengembang dan administrator basis data untuk memeriksa rancangan skema tabel secara cepat tanpa perlu membuka antarmuka grafis.

## Attribute
Beberapa pernyataan dan opsi utama dalam pemeriksaan struktur tabel MariaDB meliputi:<br>
• `SHOW COLUMNS`: Menampilkan daftar kolom beserta tipe data, status `NULL`, kunci (*Key*), nilai bawaan (*Default*), dan informasi tambahan (*Extra*) dari sebuah tabel.<br>
• `DESCRIBE`: Alias atau bentuk penulisan singkat yang memiliki fungsi sama persis dengan `SHOW COLUMNS`.<br>
• `SHOW FULL COLUMNS`: Menampilkan informasi kolom secara lebih mendetail, termasuk aturan pengurutan karakter (*Collation*), hak akses (*Privileges*), dan komentar kolom.<br>
• `SHOW CREATE TABLE`: Menampilkan pernyataan SQL `CREATE TABLE` lengkap yang digunakan untuk membangun ulang tabel beserta seluruh batasan (*constraints*) dan mesin penyimpanannya.<br>
• `SHOW INDEX`: Menampilkan informasi rinci mengenai seluruh indeks yang ada pada tabel, seperti `PRIMARY KEY`, `UNIQUE`, maupun indeks biasa beserta urutan kolomnya.<br>

## Example

Conain of example of code

###  Contoh 1
![MariaDB 1](https://github.com/fais-lib/remed-algo/blob/main/mariadb/images/mariadb1.png)

###  Contoh 2
![MariaDB 1](https://github.com/fais-lib/remed-algo/blob/main/mariadb/images/mariadb2.png)

###  Contoh 3
![MariaDB 1](https://github.com/fais-lib/remed-algo/blob/main/mariadb/images/mariadb3.png)

###  Contoh 4
![MariaDB 1](https://github.com/fais-lib/remed-algo/blob/main/mariadb/images/mariadb4.png)

###  Contoh 5
![MariaDB 1](https://github.com/fais-lib/remed-algo/blob/main/mariadb/images/mariadb5.png)

## Compability

| Pernyataan MariaDB | MariaDB Server | MySQL | phpMyAdmin | HeidiSQL / DBeaver |
| :--- | :---: | :---: | :---: | :---: |
| `SHOW COLUMNS` | Didukung Penuh | Kompatibel | Didukung | Didukung |
| `DESCRIBE` | Didukung Penuh | Kompatibel | Didukung | Didukung |
| `SHOW FULL COLUMNS` | Didukung Penuh | Kompatibel | Didukung | Didukung |
| `SHOW CREATE TABLE` | Didukung Penuh | Kompatibel | Didukung | Didukung |
| `SHOW INDEX` | Didukung Penuh | Kompatibel | Didukung | Didukung |

## Reference

• MariaDB Foundation. (2026). SHOW Statements (SHOW COLUMNS, SHOW CREATE TABLE, SHOW INDEX). MariaDB Knowledge Base. mariadb.com<br>