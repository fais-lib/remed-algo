/* =========================================================
   MATERI 1: SQL IN OPERATOR (5 CONTOH)
   ========================================================= */

-- 1. SQL IN dasar (memilih data dengan beberapa nilai teks)
SELECT * FROM Pelanggan
WHERE Kota IN ('Jakarta', 'Bandung', 'Surabaya');

-- 2. SQL NOT IN (mengecualikan beberapa nilai tertentu)
SELECT * FROM Pelanggan
WHERE Kota NOT IN ('Jakarta', 'Bandung', 'Surabaya');

-- 3. SQL IN dengan nilai angka (memilih ID atau kategori tertentu)
SELECT * FROM Produk
WHERE KategoriID IN (1, 3, 5);

-- 4. SQL IN dengan Subquery (memilih pelanggan yang pernah memesan)
SELECT * FROM Pelanggan
WHERE PelangganID IN (SELECT PelangganID FROM Pesanan);

-- 5. SQL NOT IN dengan Subquery (memilih pelanggan yang belum pernah memesan)
SELECT * FROM Pelanggan
WHERE PelangganID NOT IN (SELECT PelangganID FROM Pesanan);

/* =========================================================
   MATERI 2: SQL BETWEEN OPERATOR (5 CONTOH)
   ========================================================= */

-- 1. SQL BETWEEN dasar dengan angka (rentang harga inklusif)
SELECT * FROM Produk
WHERE Harga BETWEEN 10000 AND 50000;

-- 2. SQL NOT BETWEEN dengan angka (di luar rentang harga)
SELECT * FROM Produk
WHERE Harga NOT BETWEEN 10000 AND 50000;

-- 3. SQL BETWEEN dikombinasikan dengan IN (rentang harga & kecualikan kategori)
SELECT * FROM Produk
WHERE Harga BETWEEN 10000 AND 50000
AND KategoriID NOT IN (1, 2);

-- 4. SQL BETWEEN dengan nilai teks (urutan alfabetis)
SELECT * FROM Produk
WHERE NamaProduk BETWEEN 'Buku Tulis' AND 'Pensil 2B'
ORDER BY NamaProduk;

-- 5. SQL BETWEEN dengan tipe data tanggal (DATE)
SELECT * FROM Pesanan
WHERE TanggalPesanan BETWEEN '2026-01-01' AND '2026-06-30';
