-- Mengambil semua data siswa
SELECT * FROM siswa;

-- Mengambil data siswa hanya kolom tertentu
SELECT nama_siswa, nis FROM siswa;
-- 1. Tampilkan nama_siswa dan nis dari tabel siswa
SELECT nama_siswa, nis
FROM siswa;

-- 2. Tampilkan siswa yang hobinya 'Membaca'
SELECT *
FROM siswa
WHERE hobi = 'Membaca';

-- 3. Tampilkan siswa yang lahir setelah tahun 2010
SELECT *
FROM siswa
WHERE YEAR(tanggal_lahir) > 2010;

-- 4. Tampilkan 3 siswa pertama berdasarkan id
SELECT *
FROM siswa
ORDER BY id ASC
LIMIT 3;

-- 5. Tampilkan siswa dengan nama mengandung huruf 'a'
SELECT *
FROM siswa
WHERE nama_siswa LIKE '%a%';

-- 6. Urutkan siswa berdasarkan nama dari A–Z
SELECT *
FROM siswa
ORDER BY nama_siswa ASC;

-- 7. Urutkan siswa berdasarkan tanggal lahir paling muda → paling tua
SELECT *
FROM siswa
ORDER BY tanggal_lahir DESC;

-- 8. Tampilkan siswa yang nomor teleponnya dimulai dengan '08
