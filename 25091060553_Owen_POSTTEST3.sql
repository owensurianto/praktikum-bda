-- Nama: Clive Owen Surianto
-- NIM : 2509106053
CREATE Database pt3bda;
use pt3bda;

CREATE TABLE pelanggan (
    id VARCHAR(5) PRIMARY KEY,
    nama VARCHAR(50) NOT NULL,
    alamat VARCHAR(100) NULL,
    umur INT NOT NULL,
    saldo DECIMAL(10,2) NOT NULL,
    tanggal_bergabung DATE NOT NULL
);
DESC pelanggan;

CREATE TABLE transaksi (
    id VARCHAR(10) PRIMARY KEY,
    total_pembelian DECIMAL(12,2) NOT NULL,
    waktu_transaksi TIMESTAMP NOT NULL
);
DESC transaksi;

INSERT INTO pelanggan (id, nama, alamat, umur, saldo, tanggal_bergabung) 
VALUES ('001', 'Owen', 'Samarinda', 20, 500000, '2024-01-01');

INSERT INTO pelanggan (id, nama, alamat, umur, saldo, tanggal_bergabung) 
VALUES ('002', 'Larry', 'Balikpapan', 12, 150000, '2024-02-10');

INSERT INTO pelanggan (id, nama, alamat, umur, saldo, tanggal_bergabung) 
VALUES ('003', 'Ihsan', NULL, 14, 200000, '2024-03-05');

INSERT INTO pelanggan (id, nama, alamat, umur, saldo, tanggal_bergabung) 
VALUES ('004', 'Pirja', 'Bontang', 25, 750000, '2023-12-20');

INSERT INTO pelanggan (id, nama, alamat, umur, saldo, tanggal_bergabung) 
VALUES ('005', 'Heru', NULL, 10, 100000, '2024-01-15');

SELECT * FROM pelanggan;

INSERT INTO transaksi VALUES 
('T001', 120000, '2024-03-23 08:00:00'),
('T002', 45000, '2024-03-23 09:30:00'),
('T003', 250000, '2024-03-23 10:15:00'),
('T004', 80000, '2024-03-23 11:00:00'),
('T005', 300000, '2024-03-23 12:45:00');
SELECT * FROM transaksi;

UPDATE pelanggan 
SET alamat = 'Alamat Belum Terdata', saldo = 0.00 
WHERE umur < 15;
SELECT * FROM pelanggan;

UPDATE pelanggan 
SET umur = umur + 1;
SELECT * FROM pelanggan;

DELETE FROM transaksi
WHERE total_pembelian < 100000;
SELECT * FROM transaksi;

DELETE FROM pelanggan
WHERE tanggal_bergabung = '2024-01-01';
SELECT * FROM pelanggan;

SELECT * FROM pelanggan 
WHERE umur < 15;

SELECT nama, umur, saldo 
FROM pelanggan;

SELECT * FROM transaksi 
WHERE total_pembelian > 100000;