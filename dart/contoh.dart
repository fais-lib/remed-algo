void main() {
  // 1. For Loop dasar (mencetak angka 1 sampai 5)
  for (int i = 1; i <= 5; i++) {
    print('For Loop ke-$i');
  }

  // 2. While Loop (berjalan selama kondisi bernilai true)
  int hitung = 1;
  while (hitung <= 3) {
    print('While Loop ke-$hitung');
    hitung++;
  }

  // 3. Do-While Loop (dijalankan minimal satu kali sebelum cek kondisi)
  int angka = 5;
  do {
    print('Do-While angka: $angka');
    angka--;
  } while (angka > 3);

  // 4. Penggunaan Break (menghentikan perulangan paksa)
  for (int i = 1; i <= 10; i++) {
    if (i == 4) break; // Berhenti saat i mencapai 4
    print('Break contoh: $i');
  }

  // 5. Penggunaan Continue (melewati satu iterasi tertentu)
  for (int i = 1; i <= 5; i++) {
    if (i == 3) continue; // Lewati angka 3
    print('Continue contoh: $i');
  }
}