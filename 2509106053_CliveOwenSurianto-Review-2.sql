-- Nama: Clive Owen Surianto
-- NIM : 053
CREATE DATABASE basisdatab1;
show DATABASEs;
use basisdatab1;

CREATE TABLE mahasiswa(
NIM VARCHAR(10) PRIMARY KEY,
Nama_mhs VARCHAR(50) NOT NULL,
Tahun_Masuk INT NOT NULL
);

DESC mahasiswa;
ALTER TABLE mahasiswa ADD email VARCHAR(100);
ALTER TABLE mahasiswa MODIFY nama_mhs VARCHAR(100);
ALTER TABLE mahasiswa RENAME COLUMN email TO email_mhs;
ALTER TABLE mahasiswa RENAME TO data_mahasiswa;
DESC data_mahasiswa;
ALTER TABLE data_mahasiswa DROP COLUMN email_mhs;
DESC mahasiswa;
ALTER TABLE data_mahasiswa RENAME TO mahasiswa;
DROP TABLE mahasiswa;
TRUNCATE TABLE data_mahasiswa;
SHOW tables;