void main() {
  var nilaiAkhir = 80; // Jangan pakai kutip '80'
  var nilaiAbsen = 75;

  var apakahNilaiAkhirBagus = nilaiAkhir >= 75;
  var apakahNilaiAbsenBagus = nilaiAbsen >= 75;

  // Gunakan && (AND) atau || (OR)
  var lulus = apakahNilaiAkhirBagus && apakahNilaiAbsenBagus;
  print(lulus);
}