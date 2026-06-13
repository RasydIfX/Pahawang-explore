class Destination {
  final String id;
  final String name;
  final String description;
  final String imagePath;
  final double rating;
  final String category;
  final List<String> activities;

  Destination({
    required this.id,
    required this.name,
    required this.description,
    required this.imagePath,
    required this.rating,
    required this.category,
    required this.activities,
  });
}

final List<Destination> featuredDestinations = [
  Destination(
    id: '1',
    name: 'Pahawang Besar',
    description: 'Pahawang Besar merupakan pulau utama yang menjadi pusat kegiatan wisatawan. Di sini terdapat pemukiman penduduk dan berbagai fasilitas seperti homestay dan warung makan. Keindahan pantainya yang tenang sangat cocok untuk bersantai bersama keluarga.',
    imagePath: 'assets/images/landing.png',
    rating: 4.8,
    category: 'Island',
    activities: ['Relaxing', 'Dining', 'Homestay'],
  ),
  Destination(
    id: '2',
    name: 'Nemo Park',
    description: 'Taman Nemo adalah spot snorkeling paling ikonik di Pahawang. Sesuai namanya, Anda bisa berenang langsung bersama kumpulan ikan badut (Amphiprioninae) yang lucu di antara anemon laut yang berwarna-warni. Airnya sangat jernih dan arusnya tenang.',
    imagePath: 'assets/images/nemo_park.png',
    rating: 4.9,
    category: 'Snorkeling',
    activities: ['Snorkeling', 'Photography', 'Swimming'],
  ),
  Destination(
    id: '3',
    name: 'Pahawang Kecil',
    description: 'Pulau ini terkenal dengan fenomena Jembatan Pasir alami yang muncul saat air surut, menghubungkan Pahawang Kecil dengan pulau tetangga. Pasirnya putih bersih dan suasananya jauh lebih privat dan tenang dibandingkan pulau besar.',
    imagePath: 'assets/images/pahawang_kecil.png',
    rating: 5.0,
    category: 'Beach',
    activities: ['Walking', 'Sunset', 'Private Tour'],
  ),
  Destination(
    id: '4',
    name: 'Tanjung Putus',
    description: 'Tanjung Putus adalah spot snorkeling tersembunyi dengan keanekaragaman hayati bawah laut yang luar biasa. Karang-karangnya masih sangat terjaga, dihuni ribuan spesies ikan tropis berwarna-warni. Cocok untuk fotografer bawah air dan penyelam pemula.',
    imagePath: 'assets/images/tanjung_putus.png',
    rating: 4.7,
    category: 'Snorkeling',
    activities: ['Snorkeling', 'Diving', 'Photography'],
  ),
  Destination(
    id: '5',
    name: 'Pulau Kelagian',
    description: 'Pulau Kelagian menawarkan pantai berpasir putih yang memanjang dan air laut sebening kristal. Terkenal dengan pemandangan matahari terbenam yang spektakuler, pulau ini menjadi surga bagi mereka yang mencari ketenangan dan keindahan alam.',
    imagePath: 'assets/images/kelagian_island.png',
    rating: 4.8,
    category: 'Beach',
    activities: ['Sunset', 'Swimming', 'Relaxing'],
  ),
  Destination(
    id: '6',
    name: 'Homestay Tepi Laut',
    description: 'Nikmati pengalaman menginap di tepi pantai dengan pemandangan laut 180 derajat. Homestay ini menawarkan kamar-kamar tradisional dengan sentuhan modern, makan malam seafood segar langsung dari nelayan, dan suasana yang hangat dan autentik.',
    imagePath: 'assets/images/pahawang_homestay.png',
    rating: 4.6,
    category: 'Island',
    activities: ['Homestay', 'Dining', 'Relaxing'],
  ),
];
