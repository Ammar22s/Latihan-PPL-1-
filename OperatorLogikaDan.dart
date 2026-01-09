void main() {
  // PERBAIKAN: Hapus tanda kutip agar menjadi angka, bukan teks
  var nilaiAkhir = 80; 
  var nilaiAbsen = 75; // Tambahkan titik koma (;)

  // PERBAIKAN: Pastikan penulisan variabel konsisten (nilaiAbsen, bukan nilaiabsen)
  var apakahNilaiakhirBagus = nilaiAkhir >= 75;
  var apakahNilaiAbsenBagus = nilaiAbsen >= 75;

  // PERBAIKAN: Gunakan operator && untuk perbandingan boolean
  var lulus = apakahNilaiakhirBagus && apakahNilaiAbsenBagus;
  
  print(lulus); // Akan mencetak: true
}