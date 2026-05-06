class Workshop {
  final String judul;
  final String tanggal;
  final String lokasi;
  final int kuota;

  const Workshop({
    required this.judul,
    required this.tanggal,
    required this.lokasi,
    required this.kuota,
  });
}

const List<Workshop> workshopDummyData = [
  Workshop(
    judul: 'Desain UI/UX untuk Aplikasi Kampus',
    tanggal: 'Senin, 12 Mei 2026',
    lokasi: 'Auditorium Utama, Gedung A',
    kuota: 40,
  ),
  Workshop(
    judul: 'Pemrograman Flutter untuk Pemula',
    tanggal: 'Rabu, 14 Mei 2026',
    lokasi: 'Lab Komputer 775, Lantai 8, Gedung C',
    kuota: 35,
  ),
  Workshop(
    judul: 'Manajemen Proyek Agile di Dunia Kampus',
    tanggal: 'Jumat, 16 Mei 2026',
    lokasi: 'Ruang Seminar B, Lt. 1',
    kuota: 50,
  ),
  Workshop(
    judul: 'Strategi Presentasi Publik untuk Mahasiswa',
    tanggal: 'Selasa, 20 Mei 2026',
    lokasi: 'Gedung Serba Guna',
    kuota: 30,
  ),
  Workshop(
    judul: 'Fotografi Digital dan Konten Media Sosial',
    tanggal: 'Kamis, 22 Mei 2026',
    lokasi: 'Studio Media Kampus',
    kuota: 25,
  ),
];
