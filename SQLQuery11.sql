SELECT c.ad, c.soyad, u.unvan_calisan AS Unvan
FROM calisanlar AS c
JOIN unvan AS u ON c.calisan_id = u.unvan_calisan_id
WHERE u.unvan_calisan IN ('Yönetici', 'Müdür');
