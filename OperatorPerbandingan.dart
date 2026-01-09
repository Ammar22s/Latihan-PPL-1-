void main() {
  print(10 == 10);   // Gunakan == untuk membandingkan kesamaan
  print(10 != 10);
  print(10 > 10);
  print(10 < 10);
  print(10 >= 10);
  
  // print('10' <= 10); // Ini ERROR, tidak bisa bandingkan String dengan Int
  print(10 <= 10);    // Harus angka dengan angka

  print('budi' == 'Budi'); // Hasilnya false (karena B kapital berbeda)
  print('budi' == 'budi'); // Gunakan == untuk membandingkan teks
}