// Nama : Marsya Dwi Lintang
// NIM  : 251410028
// Kelas: SI2A

class Bentuk {
  void gambar() => print('Menggambar bentuk');
}

class Lingkaran extends Bentuk {
  @override
  void gambar() => print('Menggambar lingkaran');
}

class Persegi extends Bentuk {
  @override
  void gambar() => print('Menggambar persegi');
}

void main() {
  Bentuk bentuk1 = Lingkaran(); 
  Bentuk bentuk2 = Persegi();
  
  bentuk1.gambar(); 
  bentuk2.gambar(); 
}
