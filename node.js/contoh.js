
const assert = require('assert');
const util = require('util');
const readline = require('readline');

// 1. Assert: Memastikan dua nilai sama (tidak akan error jika benar)

assert.strictEqual(5 + 5, 10, 'Penjumlahan salah!');
console.log('1. Assert berhasil lolos');

// 2. Assert: Memeriksa apakah sebuah kondisi bernilai true

assert.ok(100 > 50, '100 seharusnya lebih besar dari 50');
console.log('2. Assert.ok berhasil');

// 3. Util: Memformat teks seperti printf di bahasa C

const teksFormat = util.format('Halo %s, umur Anda %d tahun.', 'Budi', 21);
console.log('3.', teksFormat);

// 4. Util: Mengubah fungsi callback menjadi Promise (promisify)

const tunggu = util.promisify(setTimeout);
tunggu(500).then(() => console.log('4. Selesai menunggu 0.5 detik dengan util.promisify'));

// 5. Readline: Membaca input pengguna dari terminal

const rl = readline.createInterface({
  input: process.stdin,
  output: process.stdout
});

rl.question('5. Siapa nama Anda? ', (jawaban) => {
  console.log(`Selamat datang, ${jawaban}!`);
  rl.close();
});