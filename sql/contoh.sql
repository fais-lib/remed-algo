-- 1. Mencari data dengan operator IN (berdasarkan daftar kota)

SELECT * FROM pelanggan WHERE kota IN ('Jakarta', 'Bandung', 'Surabaya');

-- 2. Mencari data dengan NOT IN (mengecualikan nilai tertentu)

SELECT * FROM produk WHERE kategori NOT IN ('Elektronik', 'Pakaian');

-- 3. Mencari rentang angka dengan BETWEEN

SELECT * FROM produk WHERE harga BETWEEN 50000 AND 200000;

-- 4. Mencari data di luar rentang dengan NOT BETWEEN

SELECT * FROM karyawan WHERE gaji NOT BETWEEN 4000000 AND 7000000;

-- 5. Mencari rentang tanggal dengan BETWEEN

SELECT * FROM transaksi WHERE tanggal_order BETWEEN '2026-01-01' AND '2026-06-30';