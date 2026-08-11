void main() {
  // ============================================================
  // CHALLENGE 03 - LIST & LOOP
  // Studi kasus: Daftar nama siswa
  // ============================================================

  // TODO 1:
  // Buat List<String> bernama siswa.
  // Isi dengan:
  // "Aisyah", "Fatimah", "Maryam", "Khadijah", "Khadijah"

  // TODO 2:
  // Tampilkan semua nama siswa menggunakan for loop.

  // TODO 3:
  // Tampilkan nomor urut di depan setiap nama.
  // Contoh:
  // 1. Aisyah
  // 2. Fatimah
  // dan seterusnya.

  // TODO 4:
  // Tambahkan "Zahra" ke dalam List menggunakan add().

  // TODO 5:
  // Tampilkan jumlah siswa menggunakan property length.

  // TODO 6:
  // Hapus "Hana" dari List menggunakan remove().

  // TODO 7: ‼️
  // Tampilkan List terakhir setelah perubahan. ‼️

  List<String> siswa = [
  "Aisyah", 
  "Fatimah", 
  "Maryam",
  "Khadijah",
  "Khadijah",
  ];

  for(int i = 0; i < siswa.length; i++) {
    print('${i + 1}. ${siswa[i]}');
  }

  // for (int hitungan = 1; hitungan <= 10; hitungan++) {
  // print('hitungan ke-$hitungan');

  //   for(int i = 1; i <= 10; i++) {
  //     print('aku sukses');
  //   }

  siswa.add("Zahra");

  print('${siswa.length}');

  siswa.remove("Hana");

  print('$siswa');
  
}
