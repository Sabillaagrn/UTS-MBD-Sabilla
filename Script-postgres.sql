SELECT * FROM SALAM.mahasiswas; //berhasil

INSERT INTO SALAM.mahasiswas (nim, nama, angkatan)
VALUES ('777888999', 'Tegar', 2025); //berhasil

UPDATE SALAM.mahasiswas
SET nama = 'Tegar Update'
WHERE nim = '777888999'; //berhasil

DELETE FROM SALAM.mahasiswas
WHERE nim = '777888999'; //berhasil

CREATE TABLE SALAM.temp_test (
  id SERIAL PRIMARY KEY,
  note TEXT
); //berhasil

DROP TABLE SALAM.temp_test; //berhasil






