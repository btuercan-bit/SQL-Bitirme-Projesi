create table Musteri(
	"id" SERIAL PRIMARY key,
	ad VARCHAR(55) NOT null,
	soyad VARCHAR(55) NOT NULL,
	email VARCHAR(55) NOT NULL,
	sehir VARCHAR(55) NOT NULL,
	kayit_tarihi  DATE
);

INSERT INTO Musteri (ad, soyad, email, sehir, kayit_tarihi) VALUES
('Ayşe', 'Şahin', 'ayşe.şahin@example.com', 'İzmir', '2024-04-03'),
('Mehmet', 'Yıldız', 'mehmet.yıldız@example.com', 'Eskişehir', '2023-10-23'),
('Fatma', 'Şahin', 'fatma.şahin@example.com', 'Bursa', '2023-08-21'),
('Ali', 'Demir', 'ali.demir@example.com', 'İzmir', '2024-12-08'),
('Emine', 'Koç', 'emine.koç@example.com', 'Ankara', '2023-04-01'),
('Hakan', 'Kaya', 'hakan.kaya@example.com', 'Adana', '2025-08-18'),
('Ahmet', 'Yılmaz', 'ahmet.yılmaz@example.com', 'Bursa', '2025-09-02'),
('Fatma', 'Aydın', 'fatma.aydın@example.com', 'Adana', '2025-04-20'),
('Hasan', 'Yıldız', 'hasan.yıldız@example.com', 'Bursa', '2025-10-13'),
('Ayşe', 'Öztürk', 'ayşe.öztürk@example.com', 'Eskişehir', '2024-06-16'),
('Hakan', 'Kaya', 'hakan.kaya@example.com', 'İstanbul', '2025-02-15'),
('Mustafa', 'Öztürk', 'mustafa.öztürk@example.com', 'Ankara', '2025-09-07'),
('Ali', 'Kaya', 'ali.kaya@example.com', 'Konya', '2024-10-23'),
('Mustafa', 'Kaya', 'mustafa.kaya@example.com', 'Mersin', '2023-02-04'),
('Mehmet', 'Kaya', 'mehmet.kaya@example.com', 'Adana', '2025-12-28'),
('Ömer', 'Öztürk', 'ömer.öztürk@example.com', 'Antalya', '2024-01-09'),
('Ömer', 'Yılmaz', 'ömer.yılmaz@example.com', 'Bursa', '2025-06-12'),
('Hasan', 'Çelik', 'hasan.çelik@example.com', 'Konya', '2023-04-20'),
('Mehmet', 'Kaya', 'mehmet.kaya@example.com', 'Denizli', '2024-04-15'),
('Hasan', 'Yılmaz', 'hasan.yılmaz@example.com', 'Eskişehir', '2024-09-27'),
('Fatma', 'Aydın', 'fatma.aydın@example.com', 'Denizli', '2024-12-19'),
('Mehmet', 'Koç', 'mehmet.koç@example.com', 'Eskişehir', '2023-10-04'),
('Mehmet', 'Yıldız', 'mehmet.yıldız@example.com', 'Antalya', '2024-10-11'),
('Zeynep', 'Yılmaz', 'zeynep.yılmaz@example.com', 'İzmir', '2024-06-03'),
('Emine', 'Aydın', 'emine.aydın@example.com', 'Antalya', '2024-10-21'),
('Ali', 'Kaya', 'ali.kaya@example.com', 'Bursa', '2024-12-25'),
('Hakan', 'Kaya', 'hakan.kaya@example.com', 'Antalya', '2025-09-24'),
('Ömer', 'Öztürk', 'ömer.öztürk@example.com', 'Denizli', '2025-03-10'),
('Ahmet', 'Öztürk', 'ahmet.öztürk@example.com', 'Bursa', '2025-06-17'),
('Mustafa', 'Şahin', 'mustafa.şahin@example.com', 'İstanbul', '2024-10-04');

/*
UPDATE Musteri 
SET email = 'ayse.sahin.updated@example.com', 
sehir = 'İstanbul' 
WHERE id = 1;

DELETE FROM Musteri WHERE id = 1;

*/

create table Kategori(
	"id" SERIAL PRIMARY KEY,
	ad VARCHAR(22) NOT null
);

INSERT INTO Kategori (ad) 
VALUES
('Elektronik'),
('Giyim'),
('Ev ve Mutfak'),
('Oyun'),
('Spor'),
('Ayakkabı'),
('Kozmetik'),
('Sağlık'),
('Oyuncak'),
('Kitap'),
('Müzik'),
('Film'),
('Bilgisayar'),
('Pet'),
('Otomotiv'),
('Güzellik'),
('Ofis'),
('Bahçe'),
('Yiyecek'),
('İçecek'),
('Takı'),
('Çanta'),
('Bebek'),
('Hobi'),
('Evcil Hayvan'),
('Kırtasiye'),
('Moda'),
('Aksesuar'),
('Bisiklet'),
('Kamp');


create table Satici(
	"id" SERIAL PRIMARY KEY,
	ad VARCHAR (20) NOT NULL,
	adres VARCHAR(25) NOT NULL
);

INSERT INTO Satici (ad, adres)
VALUES
('Trendyol Satıcı', 'Bursa'),
('Amazon TR', 'İzmir'),
('Teknosa', 'Konya'),
('Hepsiburada', 'Mersin'),
('GittiGidiyor', 'Adana'),
('N11', 'Adana'),
('MediaMarkt', 'Eskişehir'),
('Vatan Bilgisayar', 'Mersin'),
('Boyner', 'Adana'),
('LC Waikiki', 'Denizli'),
('Migros', 'Adana'),
('CarrefourSA', 'Bursa'),
('Zara', 'Eskişehir'),
('Koçtaş', 'İzmir'),
('IKEA', 'Konya'),
('Adidas', 'Konya'),
('Puma', 'Adana'),
('Nike', 'Antalya'),
('Samsung Store', 'Antalya'),
('Apple Store', 'Bursa'),
('Philips', 'Bursa'),
('Bosch', 'Eskişehir'),
('Arçelik', 'İstanbul'),
('Eczacıbaşı', 'Ankara'),
('Decathlon', 'Antalya'),
('H&M', 'Ankara'),
('Koton', 'Eskişehir'),
('Mavi', 'Konya'),
('Xiaomi Store', 'Konya'),
('Grundig', 'Antalya');

create table Urun(
	"id" SERIAL PRIMARY KEY,
	ad VARCHAR(30) NOt null,
	fiyat INTEGER,
	stok INTEGER,
	kategori_id INTEGER,
    satici_id INTEGER,
    FOREIGN KEY (kategori_id) REFERENCES Kategori(id),
    FOREIGN KEY (satici_id) REFERENCES Satici(id)
);
	
INSERT INTO Urun (ad, fiyat, stok, kategori_id, satici_id) VALUES
('iPhone 14', 4814.34, 45, 24, 18),
('Nike Ayakkabı', 1803.91, 18, 16, 14),
('IKEA Koltuk', 3920.0, 73, 13, 25),
('Sony PS5', 2048.91, 96, 5, 8),
('Adidas Eşofman', 828.57, 26, 10, 15),
('Tefal Tava', 4016.23, 47, 26, 27),
('Harry Potter Kitap', 560.24, 90, 11, 15),
('Logitech Mouse', 750.44, 13, 8, 30),
('Bebek Bezi', 1597.6, 21, 25, 10),
('Lego Set', 1647.43, 33, 24, 29),
('Philips Traş Makinesi', 1121.25, 17, 2, 24),
('Vitamin Takviyesi', 2922.88, 17, 28, 18),
('Samsung TV', 2418.97, 84, 17, 25),
('Bahçe Sandalyesi', 260.81, 35, 16, 4),
('Kamp Çadırı', 1900.31, 67, 21, 15),
('Bisiklet', 3397.03, 30, 18, 30),
('Kırtasiye Seti', 532.17, 100, 28, 29),
('Blu-ray Film', 1540.46, 14, 25, 8),
('Kedi Maması', 2753.64, 48, 1, 23),
('Kahve Makinesi', 2937.48, 70, 24, 19),
('Parfüm', 4202.74, 18, 23, 14),
('Spor Çantası', 4367.57, 85, 30, 1),
('Köpek Maması', 3761.1, 91, 11, 27),
('Müzik Albümü', 4032.86, 41, 6, 6),
('Otomotiv Aksesuar', 4576.54, 45, 3, 13),
('Güneş Kremi', 4363.0, 66, 4, 4),
('Ofis Sandalyesi', 3206.16, 99, 6, 30),
('Takı Seti', 385.24, 18, 17, 12),
('Çocuk Bisikleti', 3114.12, 77, 19, 18),
('Hobi Kiti', 571.25, 41, 27, 24);

CREATE TABLE Siparis (
    "id" SERIAL PRIMARY KEY ,
    musteri_id INTEGER,
    tarih DATE,
    toplam_tutar INTEGER NOT NULL,
    odeme_turu VARCHAR(25) NOT NULL,
    FOREIGN KEY (musteri_id) REFERENCES Musteri(id)
);

INSERT INTO Siparis (musteri_id, tarih, toplam_tutar, odeme_turu) 
VALUES
(22, '2024-09-13', 1884.74, 'Kapıda Ödeme'),
(24, '2024-02-05', 6015.38, 'Kapıda Ödeme'),
(3, '2025-04-02', 5992.24, 'Kredi Kartı'),
(15, '2025-02-02', 7704.62, 'Havale'),
(30, '2025-08-23', 7712.25, 'Kapıda Ödeme'),
(1, '2024-04-27', 612.92, 'Kapıda Ödeme'),
(1, '2024-04-26', 9095.63, 'Kapıda Ödeme'),
(26, '2025-09-20', 7378.48, 'Kapıda Ödeme'),
(24, '2025-11-05', 6881.15, 'Havale'),
(16, '2025-02-01', 8673.87, 'Havale'),
(8, '2024-06-24', 8077.44, 'Kredi Kartı'),
( 22, '2025-10-15', 7999.3, 'Havale'),
(17, '2024-10-28', 7451.77, 'Havale'),
(17, '2024-03-12', 4612.7, 'Kredi Kartı'),
(26, '2025-07-09', 2183.8, 'Havale'),
(25, '2025-01-03', 6404.19, 'Kredi Kartı'),
(21, '2025-05-17', 3951.45, 'Kapıda Ödeme'),
(16, '2025-09-21', 8348.61, 'Kapıda Ödeme'),
(25, '2025-09-28', 3961.18, 'Kapıda Ödeme'),
(19, '2024-12-09', 9014.9, 'Kapıda Ödeme'),
(3, '2025-06-16', 9847.29, 'Kapıda Ödeme'),
(18, '2024-05-09', 4903.99, 'Kredi Kartı'),
(18, '2024-11-28', 5101.2, 'Havale'),
(27, '2024-10-27', 8385.84, 'Kapıda Ödeme'),
(1, '2024-12-08', 1991.61, 'Kapıda Ödeme'),
(3, '2025-11-22', 620.22, 'Kapıda Ödeme'),
(30, '2024-04-12', 1012.55, 'Kredi Kartı'),
(19, '2025-12-10', 5595.84, 'Kredi Kartı'),
(12, '2024-06-28', 6421.46, 'Kredi Kartı'),
(18, '2024-05-23', 8358.67, 'Havale');


CREATE TABLE Siparis_Detay (
    "id" SERIAL PRIMARY KEY ,
    siparis_id INTEGER,
    urun_id INTEGER,
    adet INTEGER NOT NULL,
    fiyat INTEGER NOT NULL,
    FOREIGN KEY (siparis_id) REFERENCES Siparis(id),
    FOREIGN KEY (urun_id) REFERENCES Urun(id)
);


INSERT INTO Siparis_Detay (siparis_id, urun_id, adet, fiyat) 
VALUES
(1, 4, 4, 539.04),
(2, 7, 3, 769.04),
(3, 11, 2, 824.47),
(4, 7, 2, 194.1),
(5, 8, 2, 708.5),
(6, 19, 3, 404.79),
(7, 28, 4, 522.72),
(8, 15, 4, 347.71),
(9, 17, 3, 941.23),
(10, 14, 3, 363.12),
(11, 7, 2, 867.36),
(12, 2, 1, 931.82),
(13, 27, 5, 649.65),
(14, 6, 4, 864.46),
(15, 23, 2, 812.07),
(16, 28, 4, 904.89),
(17, 30, 4, 973.93),
(18, 23, 4, 207.55),
(19, 30, 2, 537.57),
(20, 23, 4, 565.61),
(21, 27, 3, 361.8),
(22, 2, 2, 369.03),
(23, 29, 1, 787.1),
(24, 2, 1, 636.37),
(25, 28, 5, 465.08),
(26, 13, 4, 709.62),
(27, 23, 1, 356.38),
(28, 16, 5, 165.12),
(29, 9, 3, 730.56),
(30, 1, 5, 666.23);

/*
C. Veri Sorgulama ve Raporlama
Temel Sorgular:
- En çok sipariş veren 5 müşteri.
- En çok satılan ürünler.
- En yüksek cirosu olan satıcılar.
*/

/*- En çok sipariş veren 5 müşteri.*/
select m.id,m.ad,m.soyad,count(s.id) as sipariş_sayısı
from Musteri m
INNER JOIN siparis s ON m.id=s.musteri_id
group by m.id
order by sipariş_sayısı DESC
LIMIT 5;

/*  En çok satılan ürünler. */
select u.id,u.ad,COUNT(s.adet) as ürün_sayısı
from Urun u
INNER JOIN siparis_detay s ON u.id=s.urun_id
Group by u.id
Order by ürün_sayısı DESC
LIMIT 5;

/*- En yüksek cirosu olan satıcılar.*/
SELECT s.id, s.ad, s.adres,SUM(sd.fiyat) as toplam_ciro
FROM Satici s
INNER JOIN Urun u ON s.id = u.satici_id
INNER JOIN Siparis_Detay sd ON u.id = sd.urun_id
GROUP BY s.id
ORDER BY toplam_ciro DESC
LIMIT 5;

/*
Aggregate & Group By:
- Şehirlere göre müşteri sayısı.
- Kategori bazlı toplam satışlar.
- Aylara göre sipariş sayısı.
*/

/*- Şehirlere göre müşteri sayısı.*/
select count(id) as musteri_sayısı,sehir
from musteri 
Group by sehir;

/*- Kategori bazlı toplam satışlar.*/
select k.ad,sum(sd.fiyat) as toplam_satış
From Kategori K
INNER JOIN Urun u ON k.id=u.kategori_id
INNER JOIN Siparis_detay sd On u.id=sd.urun_id
Group By k.ad
Order by toplam_satış;

/*- Aylara göre sipariş sayısı.*/
SELECT TO_CHAR(tarih, 'YYYY-MM') as ay, COUNT(id) as siparis_sayisi
FROM Siparis
GROUP BY TO_CHAR(tarih, 'YYYY-MM');


/*
JOIN’ler:
- Siparişlerde müşteri bilgisi + ürün bilgisi + satıcı bilgisi.
- Hiç satılmamış ürünler.
- Hiç sipariş vermemiş müşteriler.
*/

/* Siparişlerde müşteri bilgisi + ürün bilgisi + satıcı bilgisi.*/
select m.id,m.ad,m.soyad,m.email,m.sehir,s.ad,s.adres,u.ad,u.fiyat,u.stok
from satici s
Inner Join urun u On s.id=u.satici_id
Inner join musteri m On s.id=m.id
Group by m.id,s.ad,s.adres,u.ad,u.fiyat,u.stok;

/*- Hiç satılmamış ürünler.*/
SELECT u.id, u.ad
FROM Urun u
LEFT JOIN Siparis_Detay sd ON u.id = sd.urun_id
WHERE sd.urun_id IS NULL;

/*- Hiç sipariş vermemiş müşteriler.*/
SELECT m.id, m.ad, m.soyad
FROM Musteri m
LEFT JOIN Siparis s ON m.id = s.musteri_id
WHERE s.id IS NULL;


/*
D. İleri Seviye Görevler (Opsiyonel)
- En çok kazanç sağlayan ilk 3 kategori.
- Ortalama sipariş tutarını geçen siparişleri bul.
- En az bir kez elektronik ürün satın alan müşteriler.
*/

/*En çok kazanç sağlayan ilk 3 kategori.*/
select k.id,k.ad,u.id,SUM(u.fiyat) as en_çok_kazanç
from Kategori k
Inner join Urun u On k.id=u.kategori_id
group by k.ad,k.id,u.id
order by en_çok_kazanç DESC
LIMIT 3;

/*Ortalama sipariş tutarını geçen siparişleri bul.*/
SELECT u.id, u.ad, k.ad, AVG(u.fiyat) OVER (PARTITION BY k.id) as kategori_ortalama_tutar
FROM Kategori k
INNER JOIN Urun u ON k.id = u.kategori_id
WHERE u.fiyat > (SELECT AVG(u2.fiyat) FROM Urun u2 WHERE u2.kategori_id = k.id)
ORDER BY kategori_ortalama_tutar;

/* En az bir kez elektronik ürün satın alan müşteriler. */

select m.id,m.ad,m.soyad,k.ad
from Kategori k 
INNER JOIN urun u On k.id=u.kategori_id
INNER JOIN musteri m On m.id=k.id
Where k.ad='Elektronik'
Order By m.id,m.ad,m.soyad,k.ad;
