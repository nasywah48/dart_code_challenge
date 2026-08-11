void main() {
  // ============================================================
  // CHALLENGE 05 - NULL SAFETY
  // Studi kasus: Data nomor telepon siswa
  // ============================================================

  // TODO 1:
  // Buat variable String? nomorTelepon.
  // Biarkan nilainya null terlebih dahulu

  String? nomorTelepon = null;

  // TODO 2:
  // Tampilkan nomorTelepon.

  print(nomorTelepon);

  // TODO 3:
  // Gunakan operator ?? untuk menampilkan
  // "Nomor telepon belum tersedia"
  // jika nomorTelepon bernilai null.
  nomorTelepon ?? 'Nomor telepon belum tersedia';

  // TODO 4:
  // Isi nomorTelepon dengan "081234567890".
  nomorTelepon = "081234567890";  

  // TODO 5:
  // Tampilkan nomorTelepon menggunakan operator ??.
  print(nomorTelepon ?? "Nomor telepon belum tersedia");

  // Target:
  // Saat null -> tampil pesan "Nomor telepon belum tersedia"
  // Saat sudah diisi -> tampil nomor telepon.

  // TODO 6:
  // Buat variable String? nama.
  // Isi dengan "Aisyah".
  String? nama = "Aisyah";

  //
  // Gunakan ! dengan aman untuk menampilkan jumlah karakter nama.
  print(nama!.length);
}


// String? nomorTelepon;

//   print(nomorTelepon);
//   print(nomorTelepon ?? '');

//   nomorTelepon = '081234567890';
  
//   print(nomorTelepon);

//   if (nomorTelepon ?? "Nomor telepon belum tersedia" ){
//     print('Nomor telepon belum tersedia');
//   } else {
//     ('$nomorTelepon');
//   }

//   String? nama = 'Aisyah';
// }
