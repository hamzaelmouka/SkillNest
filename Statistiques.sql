SELECT
COUNT(*) AS course,
MIN(prix) AS prix_min,
MAX(prix) AS prix_max,
ROUND(AVG(prix),2) AS prix_myn,
SUM(inscrits) AS total_ist,
SUM(prix*inscrits) AS prix_isrt
FROM courses WHERE etat='publie';
-- +--------+----------+----------+----------+-----------+-----------+
-- | course | prix_min | prix_max | prix_myn | total_ist | prix_isrt |
-- +--------+----------+----------+----------+-----------+-----------+
-- |     21 |     0.00 |   500.00 |   192.04 |      2230 | 335980.00 |
-- +--------+----------+----------+----------+-----------+-----------+

SELECT niveau, count(*) AS total_niveau FROM courses GROUP BY niveau;
+---------------+--------------+
| niveau        | total_niveau |
+---------------+--------------+
| intermediaire |            9 |
| debutant      |            7 |
| avance        |            9 |
+---------------+--------------+
SELECT formateur, SUM(inscrits) AS total_inscrits FROM courses GROUP BY formateur ORDER BY total_inscrits DESC;
-- SELECT formateur, inscrits FROM courses;
-- SELECT SUM(inscrits) FROM courses;
-- SELECT formateur, SUM(inscrits) FROM courses GROUP BY formateur;
-- SELECT formateur, SUM(inscrits) AS total_inscrits FROM courses GROUP BY formateur;
-- +-----------+----------------+
-- | formateur | total_inscrits |
-- +-----------+----------------+
-- | Omar      |            390 |
-- | Ahmed     |            340 |
-- | Youssef   |            310 |
-- | Sara      |            280 |
-- | Achraf    |            200 |
-- | Fatima    |            195 |
-- | Karim     |            190 |
-- | Salma     |            175 |
-- | Nadia     |            150 |
-- +-----------+----------------+
SELECT formateur, COUNT(*) AS total_publie FROM courses GROUP BY formateur HAVING count(*) >= 3;
-- SELECT formateur, COUNT(*) FROM courses GROUP BY formateur;
-- SELECT formateur, COUNT(*) FROM courses GROUP BY formateur;
-- +-----------+--------------+
-- | formateur | total_publie |
-- +-----------+--------------+
-- | Sara      |            3 |
-- | Youssef   |            3 |
-- | Fatima    |            3 |
-- | Omar      |            3 |
-- | Salma     |            3 |
-- | Karim     |            3 |
-- | Nadia     |            3 |
-- | Ahmed     |            3 |
-- +-----------+--------------+