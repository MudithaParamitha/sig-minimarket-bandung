# SIG Persebaran Minimarket dan Supermarket Kota Bandung

Rancang Bangun Sistem Informasi Geografis Persebaran Minimarket dan Supermarket Berbasis Web dan Mobile di Kota Bandung.

Tugas mata kuliah Sistem Informasi Geografis.

## Konsep
Satu database, dua aplikasi:
- **Web (admin):** kelola data toko, peta persebaran, statistik per kecamatan.
- **Mobile (Android):** toko terdekat via GPS, pencarian, detail, rute.
- **Analisis spasial:** buffer radius 500 m (asumsi awal) dan rasio penduduk per toko tiap kecamatan.

Detail lengkap: [docs/Konsep_SIG_Minimarket_Bandung.docx](docs/Konsep_SIG_Minimarket_Bandung.docx)

## Struktur
| Folder | Isi |
|---|---|
| `docs/` | Dokumen konsep dan laporan |
| `data/raw/` | Data mentah (OSM, BPS) |
| `data/geojson/` | Batas kecamatan dan titik toko (GeoJSON) |
| `database/` | Skema database |
| `web/` | Aplikasi web admin (Laravel + Leaflet) |
| `mobile/` | Aplikasi Android (Kotlin) |

## Sumber data
- OpenStreetMap contributors (ODbL), tag `shop=supermarket` dan `shop=convenience`
- BPS Kota Bandung (jumlah penduduk per kecamatan)
- Batas kecamatan: isi sumber dan tahun

## Teknologi (rencana)
Laravel, Leaflet, MySQL, Kotlin (Jetpack Compose, Retrofit, osmdroid/MapLibre).

## Status
- [x] Ide konsep
- [ ] Persetujuan judul dosen
- [ ] Pengumpulan data
- [ ] Database
- [ ] Web admin
- [ ] Aplikasi Android
- [ ] Pengujian dan laporan
