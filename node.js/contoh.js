/* =========================================================
   MATERI 1: NODE.JS ASSERT MODULE (5 CONTOH)
   ========================================================= */
const assert = require('assert');

// 1. assert.ok() - Memeriksa apakah ekspresi bernilai true
assert.ok(5 > 2, '5 harus lebih besar dari 2');
console.log('Assert 1 berhasil: 5 > 2');

// 2. assert.strictEqual() - Membandingkan kesamaan nilai dan tipe data (===)
assert.strictEqual(10, 10, 'Nilai dan tipe data harus sama');
console.log('Assert 2 berhasil: 10 === 10');

// 3. assert.notStrictEqual() - Memastikan dua nilai/tipe tidak identik (!==)
assert.notStrictEqual(10, '10', 'Angka 10 tidak identik dengan string "10"');
console.log('Assert 3 berhasil: 10 !== "10"');

// 4. assert.deepStrictEqual() - Membandingkan isi objek atau array secara mendalam
const bukuA = { judul: 'Algoritma', halaman: 120 };
const bukuB = { judul: 'Algoritma', halaman: 120 };
assert.deepStrictEqual(bukuA, bukuB, 'Isi kedua objek harus sama persis');
console.log('Assert 4 berhasil: Objek bukuA dan bukuB identik');

// 5. assert.throws() - Memastikan sebuah fungsi melemparkan error yang diharapkan
assert.throws(() => {
  throw new Error('Terjadi kesalahan input');
}, /kesalahan input/);
console.log('Assert 5 berhasil: Error tertangkap sesuai harapan');


/* =========================================================
   MATERI 2: NODE.JS UTIL MODULE (5 CONTOH)
   ========================================================= */
const util = require('util');

// 1. util.format() - Memformat string menggunakan placeholder (%s, %d, %j)
const teksFormat = util.format('Nama: %s, Absen: %d', 'Faiz', 11);
console.log('Util 1:', teksFormat);

// 2. util.inspect() - Mengubah objek bersarang menjadi string agar mudah dibaca
const dataNested = { kelas: 'Ilmu Perpustakaan', detail: { semester: 3, aktif: true } };
console.log('Util 2:', util.inspect(dataNested, { colors: false, depth: 2 }));

// 3. util.types.isDate() - Memeriksa apakah sebuah nilai adalah objek Date bawaan
const hariIni = new Date();
console.log('Util 3 (isDate):', util.types.isDate(hariIni));

// 4. util.promisify() - Mengubah fungsi berbasis callback menjadi Promise
function sapaCallback(nama, callback) {
  setTimeout(() => callback(null, `Halo, ${nama}!`), 100);
}
const sapaPromise = util.promisify(sapaCallback);
sapaPromise('Mohandes').then((hasil) => console.log('Util 4:', hasil));

// 5. util.TextEncoder - Mengubah string teks menjadi array byte (Uint8Array)
const encoder = new util.TextEncoder();
const hasilByte = encoder.encode('Node.js');
console.log('Util 5 (Byte):', hasilByte);


/* =========================================================
   MATERI 3: NODE.JS READLINE MODULE (5 CONTOH)
   ========================================================= */
const readline = require('readline');
const { Readable } = require('stream');

// 1. Membuat antarmuka readline (createInterface) untuk input & output
const rlDasar = readline.createInterface({
  input: process.stdin,
  output: process.stdout
});
console.log('Readline 1: Interface berhasil dibuat');
rlDasar.close();

// 2. Membaca input menggunakan rl.question() dengan simulasi stream
const inputSimulasi = Readable.from(['Algoritma Pemrograman\n']);
const rlTanya = readline.createInterface({ input: inputSimulasi, output: process.stdout });
rlTanya.question('Masukkan mata kuliah: ', (jawaban) => {
  console.log(`Readline 2: Mata kuliah dipilih -> ${jawaban}`);
  rlTanya.close();
});

// 3. Membaca input baris demi baris menggunakan event 'line'
const barisStream = Readable.from(['Baris pertama\n', 'Baris kedua\n']);
const rlBaris = readline.createInterface({ input: barisStream });
rlBaris.on('line', (line) => {
  console.log(`Readline 3 (event line): ${line}`);
});

// 4. Menangani event 'close' saat antarmuka pembacaan selesai ditutup
const tutupStream = Readable.from(['Selesai\n']);
const rlTutup = readline.createInterface({ input: tutupStream });
rlTutup.on('line', () => {});
rlTutup.on('close', () => {
  console.log('Readline 4: Sesi pembacaan input telah ditutup');
});

// 5. Memindahkan kursor terminal dengan readline.cursorTo()
readline.cursorTo(process.stdout, 0);
console.log('Readline 5: Posisi kursor diatur ulang ke kolom 0');