-- Skema awal (MySQL). Draf, sesuaikan nanti.
CREATE TABLE kecamatan (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nama VARCHAR(100) NOT NULL,
  penduduk INT NULL,
  tahun_data YEAR NULL
);

CREATE TABLE toko (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nama VARCHAR(150) NOT NULL,
  brand VARCHAR(100) NULL,
  jenis ENUM('minimarket','supermarket') NOT NULL,
  alamat VARCHAR(255) NULL,
  latitude DECIMAL(10,7) NOT NULL,
  longitude DECIMAL(10,7) NOT NULL,
  jam_buka VARCHAR(100) NULL,
  kecamatan_id INT NULL,
  sumber VARCHAR(50) NULL,
  FOREIGN KEY (kecamatan_id) REFERENCES kecamatan(id)
);
