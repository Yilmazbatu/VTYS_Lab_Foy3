SELECT b.birim_ad AS BirimAdi, COUNT(c.calisan_id) AS CalisanSayisi
FROM birimler AS b
JOIN calisanlar AS c ON b.birim_id = c.calisan_birim_id
GROUP BY b.birim_ad;
