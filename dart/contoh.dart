
void main() {                                   // 1. For Loop dasar (mencetak angka 1 sampai 5)             
  for (int i = 1; i <= 5; i++) {
    print('For Loop ke-$i');
  }

  int hitung = 1;                               // 2. While Loop (berjalan selama kondisi bernilai true)
  while (hitung <= 3) {
    print('While Loop ke-$hitung');
    hitung++;
  }

  int angka = 5;                                // 3. Do-While Loop (dijalankan minimal satu kali sebelum cek kondisi)
  do {
    print('Do-While angka: $angka');
    angka--;
  } while (angka > 3);

  for (int i = 1; i <= 10; i++) {               // 4. Penggunaan Break (menghentikan perulangan paksa)
    if (i == 4) break;                          // Berhenti saat i mencapai 4
    print('Break contoh: $i');
  }

  for (int i = 1; i <= 5; i++) {                // 5. Penggunaan Continue (melewati satu iterasi tertentu)
    if (i == 3) continue;                       // Lewati angka 3
    print('Continue contoh: $i');
  }
}