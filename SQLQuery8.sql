SELECT unvan_calisan AS UnvanAdi, COUNT(unvan_calisan_id) AS CalisanSayisi
FROM unvan
GROUP BY unvan_calisan
HAVING COUNT(unvan_calisan_id) > 1;
