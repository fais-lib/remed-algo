-- 1. Melihat daftar kolom dan tipe data pada tabel buku

SHOW COLUMNS FROM buku;

-- 2. Melihat struktur tabel dengan perintah singkat DESCRIBE (alias SHOW COLUMNS)

DESCRIBE anggota;

-- 3. Melihat informasi lengkap kolom (termasuk komentar & hak akses)

SHOW FULL COLUMNS FROM buku;

-- 4. Melihat perintah SQL asli yang digunakan untuk membuat tabel

SHOW CREATE TABLE buku;

-- 5. Melihat daftar indeks (Primary Key, Unique, Index biasa) pada tabel

SHOW INDEX FROM buku;