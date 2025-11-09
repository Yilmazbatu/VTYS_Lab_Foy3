SELECT 
    c.ad,
    c.soyad,
    b.birim_ad AS Birim,
    u.unvan_calisan AS Unvan,
    i.ikramiye_ucret AS IkramiyeUcreti
FROM calisanlar AS c
JOIN birimler AS b ON c.calisan_birim_id = b.birim_id
JOIN unvan AS u ON c.calisan_id = u.unvan_calisan_id
JOIN ikramiye AS i ON c.calisan_id = i.ikramiye_calisan_id;
