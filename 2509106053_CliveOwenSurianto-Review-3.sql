show engines;
CREATE DATABASE modul1;
use modul1;

create table mahasiswa(
	NIM VARCHAR(10) PRIMARY KEY,
	nama_mhs VARCHAR(50) not null,
	tahun_masuk int not null
	);

desc mahasiswa;
select * from mahasiswa;

insert into mahasiswa(NIM,nama_mhs,tahun_masuk) values
(3, 'aulia', 2024),
(4, 'naufal', 2024);

insert into mahasiswa() values
(5, 'adam', 2024),
(6, 'nisa', 2021);

select * from mahasiswa;

select NIM,nama_mhs from mahasiswa;
select * from mahasiswa WHERE tahun_masuk = 2024;

UPDATE mahasiswa set tahun_masuk = 2021;

UPDATE mahasiswa  SET NIM = 20, tahun_masuk= 2024
WHERE nama_mhs ='nisa';

select * from mahasiswa;

DELETE from mahasiswa where nim = 4;
select * from mahasiswa;

create table dosen(
nip varchar(20) PRIMARY KEY,
nama_dsn VARCHAR(50) not NULL,
email VARCHAR(50)
);
desc dosen;
insert into dosen VALUES
(234455,'budi', 'budi@gmail.com' );
select * from dosen;
desc dosen;
show tables;