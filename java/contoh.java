/* =========================================================
   MATERI: JAVA FOR LOOP (5 CONTOH)
   ========================================================= */

public class Main {
  public static void main(String[] args) {

    // 1. For Loop dasar (mencetak angka 0 sampai 4)
    for (int i = 0; i < 5; i++) {
      System.out.println("For Loop dasar: " + i);
    }

    // 2. For Loop bilangan genap (mencetak angka genap 0 sampai 10)
    for (int i = 0; i <= 10; i += 2) {
      System.out.println("Bilangan genap: " + i);
    }

    // 3. Nested Loops (perulangan bersarang: outer loop & inner loop)
    for (int i = 1; i <= 2; i++) {
      System.out.println("Outer: " + i);
      for (int j = 1; j <= 3; j++) {
        System.out.println("  Inner: " + j);
      }
    }

    // 4. For-Each Loop (menelusuri seluruh elemen pada array)
    String[] daftarBuku = {"Algoritma", "Basis Data", "Struktur Data", "Jaringan"};
    for (String buku : daftarBuku) {
      System.out.println("Buku: " + buku);
    }

    // 5. Real-Life Example (membuat tabel perkalian sederhana)
    int angka = 2;
    for (int i = 1; i <= 5; i++) {
      System.out.println(angka + " x " + i + " = " + (angka * i));
    }
  }
}
