/* =========================================================
   MATERI 1: DART WHILE LOOP (5 CONTOH)
   ========================================================= */

void contohWhileLoop() {
  // 1. While Loop dasar (mencetak angka 0 sampai 4)
  var i = 0;
  while (i < 5) {
    print('While dasar: $i');
    i++;
  }

  // 2. While Loop hitung mundur (countdown)
  int hitungMundur = 3;
  while (hitungMundur > 0) {
    print('Hitung mundur: $hitungMundur');
    hitungMundur--;
  }

  // 3. While Loop menjumlahkan deret angka (1 + 2 + 3 + 4 + 5)
  int angka = 1;
  int total = 0;
  while (angka <= 5) {
    total += angka;
    angka++;
  }
  print('Total penjumlahan: $total');

  // 4. Do-While Loop dasar (dijalankan minimal 1 kali)
  int x = 0;
  do {
    print('Do-While ke-$x');
    x++;
  } while (x < 3);

  // 5. Do-While Loop saat kondisi awal bernilai false
  int nilai = 10;
  do {
    print('Tetap jalan sekali meski nilai = $nilai');
    nilai++;
  } while (nilai < 5);
}

/* =========================================================
   MATERI 2: DART FOR LOOP (5 CONTOH)
   ========================================================= */

void contohForLoop() {
  // 1. For Loop dasar (mencetak angka 0 sampai 4)
  for (var i = 0; i < 5; i++) {
    print('For dasar: $i');
  }

  // 2. For Loop mencetak bilangan genap (0 sampai 10)
  for (int i = 0; i <= 10; i += 2) {
    print('Bilangan genap: $i');
  }

  // 3. For Loop hitung mundur (5 ke 1)
  for (int i = 5; i >= 1; i--) {
    print('Mundur: $i');
  }

  // 4. Nested For Loop (perulangan bersarang untuk pola bintang)
  for (int baris = 1; baris <= 3; baris++) {
    String bintang = '';
    for (int kolom = 1; kolom <= baris; kolom++) {
      bintang += '* ';
    }
    print(bintang);
  }

  // 5. For-In Loop (iterasi elemen di dalam List)
  var daftarBuku = ['Algoritma', 'Basis Data', 'Pemrograman Web'];
  for (var buku in daftarBuku) {
    print('Buku: $buku');
  }
}

/* =========================================================
   MATERI 3: DART BREAK AND CONTINUE (5 CONTOH)
   ========================================================= */

void contohBreakContinue() {
  // 1. Break pada For Loop (berhenti saat i == 4)
  for (var i = 0; i < 10; i++) {
    if (i == 4) {
      break;
    }
    print('Break for: $i');
  }

  // 2. Break untuk mencari item tertentu dalam List
  final buah = ['apel', 'pisang', 'ceri', 'mangga'];
  for (final item in buah) {
    if (item == 'ceri') {
      print('Ditemukan: $item');
      break;
    }
  }

  // 3. Break pada While Loop
  int counter = 1;
  while (counter <= 10) {
    if (counter == 3) {
      break;
    }
    print('Break while: $counter');
    counter++;
  }

  // 4. Continue pada For Loop (melewati angka 3)
  for (var i = 1; i <= 5; i++) {
    if (i == 3) {
      continue;
    }
    print('Continue for: $i');
  }

  // 5. Continue pada While Loop (hanya mencetak bilangan ganjil)
  int n = 0;
  while (n < 6) {
    n++;
    if (n % 2 == 0) {
      continue;
    }
    print('Ganjil (continue while): $n');
  }
}

void main() {
  contohWhileLoop();
  contohForLoop();
  contohBreakContinue();
}
