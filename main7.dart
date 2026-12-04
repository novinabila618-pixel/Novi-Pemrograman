void main() {
  // LIST
  print('=== LIST ===');

  List<String> buah = ['Apel', 'Pisang', 'Jeruk'];

  print('Semua buah: $buah');
  print('Buah pertama: ${buah[0]}');

  // Menambah data
  buah.add('Mangga');
  print('Setelah ditambah: $buah');

  // Menghapus data
  buah.remove('Pisang');
  print('Setelah dihapus: $buah');

  // Menampilkan isi List
  for (var item in buah) {
    print(item);
  }

  // MAP
  print('\n=== MAP ===');

  Map<String, int> umur = {
    'Novi': 19,
    'Arbal': 21,
    'Anna': 19,
  };

  print('Data umur: $umur');
  print('Umur Rara: ${umur['Rara']}');

  // Menambah data
  umur['Andi'] = 22;

  // Mengubah data
  umur['Arbal'] = 23;

  // Menghapus data
  umur.remove('mika');

  print('Data setelah diubah: $umur');

  print('Apakah Rara ada? ${umur.containsKey('Rara')}');

  // SET
  print('\n=== SET ===');

  Set<String> warna = {
    'Merah',
    'Biru',
    'Hijau',
    'Merah',
  };

  print('Data warna: $warna');

  // Menambah data
  warna.add('Kuning');

  // Menghapus data
  warna.remove('Biru');

  print('Setelah diubah: $warna');

  // UNION DAN INTERSECTION
  print('\n=== UNION DAN INTERSECTION ===');

  Set<int> angkaA = {1, 2, 3};
  Set<int> angkaB = {3, 4, 5};

  print('Union: ${angkaA.union(angkaB)}');
  print('Intersection: ${angkaA.intersection(angkaB)}');
}
