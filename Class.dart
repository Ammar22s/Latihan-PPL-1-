void main() {
  // Memanggil constructor Class Orang
  var dani = Orang("Dani", "polisi", "laki-laki", 40);
  
  print("nama saya : ${dani.nama}");
  print("Bekerja sebagai : ${dani.pekerjaan}");
  print("Jenis Kelamin : ${dani.jeniskelamin}");
  print("Berumur : ${dani.umur}");

  dani.makan();
}

class Orang {
  String nama;
  String pekerjaan;
  String jeniskelamin;
  int umur;

  // Constructor: nama harus sama dengan nama Class
  Orang(this.nama, this.pekerjaan, this.jeniskelamin, this.umur);

  void makan() {
    // Gunakan $nama untuk mengambil field di dalam class
    print("$nama sedang makan");
  }
}