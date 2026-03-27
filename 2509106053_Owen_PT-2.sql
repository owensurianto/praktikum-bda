-- Nama: Clive Owen Surianto
-- NIM : 053
CREATE Database postestbda2;
use postestbda2;

CREATE TABLE poliklinik (
id_poli VARCHAR(10) PRIMARY KEY,
nama_poli VARCHAR(50) NOT NULL
);
DESC poliklinik;

ALTER TABLE poliklinik ADD lokasi_poli VARCHAR(20);
ALTER TABLE poliklinik ADD tgl_berdiri DATE;
DESC poliklinik;

ALTER TABLE poliklinik MODIFY id_poli DECIMAL(10,2);
DESC poliklinik;

ALTER TABLE poliklinik RENAME COLUMN id_poli TO kode_poli;
DESC poliklinik;

ALTER TABLE poliklinik DROP COLUMN lokasi_poli;
DESC poliklinik;

ALTER TABLE poliklinik RENAME TO unitlayanan;
SHOW TABLES;