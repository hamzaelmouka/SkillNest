INSERT INTO courses (titre, description_courte, formateur, niveau, heures,categories_id, prix, note, inscrits, etat, date_publication, langue)

VALUES ('Introduction à CSS', 'Maîtriser les styles ', 'Achraf', 'intermediaire', 15, 2, 1, 4.8, 200, 'publie', '2026-02-15', 'fr');

-- select * from courses;
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre                     | description_courte                    | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- |  1 | HTML pour debutants       | Apprendre les bases HTML              | Ahmed     | debutant      |     10 |             1 |   0.00 | 4.50 |      120 | publie    | 2026-01-10       | fr     |
-- |  2 | CSS moderne               | Apprendre le style CSS                | Sara      | intermediaire |     15 |             2 | 120.00 | 4.20 |       85 | publie    | 2026-01-20       | fr     |
-- |  3 | JavaScript                | Apprendre JavaScript                  | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie    | 2026-02-05       | ar     |
-- |  4 | MySQL debutant            | Introduction aux bases de donnees     | Fatima    | debutant      |     12 |             3 | 150.00 | 4.00 |       90 | publie    | 2026-02-15       | fr     |
-- |  5 | Introduction Python       | Decouvrir Python                      | Omar      | debutant      |     18 |             1 |   0.00 | 4.70 |      200 | publie    | 2026-02-25       | en     |
-- |  6 | Photoshop                 | Apprendre Photoshop                   | Salma     | intermediaire |     14 |             2 | 180.00 | 4.30 |       75 | publie    | 2026-03-01       | fr     |
-- |  7 | Marketing digital         | Strategie marketing digital           | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie    | 2026-03-10       | ar     |
-- |  8 | Cybersecurite             | Proteger les systemes                 | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie    | 2026-03-20       | en     |
-- |  9 | Git et GitHub             | Gerer les versions du code            | Ahmed     | debutant      |      8 |             1 |   0.00 | 4.40 |      180 | publie    | 2026-04-01       | fr     |
-- | 10 | React JS                  | Creer des interfaces React            | Sara      | avance        |     30 |             1 | 350.00 | 4.80 |      130 | publie    | 2026-04-05       | en     |
-- | 11 | PHP                       | Developpement web avec PHP            | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie    | 2026-04-10       | ar     |
-- | 12 | UI UX Design              | Conception des interfaces             | Fatima    | intermediaire |     16 |             2 | 190.00 | 4.50 |       60 | publie    | 2026-04-15       | fr     |
-- | 13 | SEO debutant              | Optimisation des moteurs de recherche | Omar      | debutant      |     10 |             4 |   0.00 | 4.00 |      140 | publie    | 2026-04-20       | ar     |
-- | 14 | Intelligence artificielle | Introduction a IA                     | Salma     | avance        |     28 |             3 | 400.00 | 4.90 |      100 | publie    | 2026-05-01       | en     |
-- | 15 | Python avance             | Programmation Python avancee          | Karim     | avance        |     35 |             1 | 320.00 | 4.70 |       80 | publie    | 2026-05-05       | fr     |
-- | 16 | Illustrator               | Creation graphique avec Illustrator   | Nadia     | intermediaire |     18 |             2 | 210.00 | 4.30 |       55 | publie    | 2026-05-10       | ar     |
-- | 17 | Excel debutant            | Apprendre Excel gratuitement          | Ahmed     | debutant      |      9 |             3 |   0.00 | 4.20 |      160 | publie    | 2026-05-15       | fr     |
-- | 18 | Machine Learning          | Introduction au Machine Learning      | Sara      | avance        |     32 |             6 | 450.00 | 4.80 |       65 | publie    | 2026-05-20       | en     |
-- | 19 | Reseaux informatiques     | Comprendre les reseaux                | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie    | 2026-06-01       | ar     |
-- | 20 | Publicite en ligne        | Creer des campagnes publicitaires     | Fatima    | intermediaire |     15 |             4 | 230.00 | 4.10 |       45 | publie    | 2026-06-05       | fr     |
-- | 21 | Deep Learning             | Introduction au Deep Learning         | Omar      | avance        |     40 |             6 | 500.00 | 4.90 |       50 | publie    | 2026-06-10       | en     |
-- | 22 | Laravel                   | Developpement avec Laravel            | Salma     | avance        |     30 |             1 | 300.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 23 | Figma                     | Apprendre Figma                       | Karim     | debutant      |     12 |             2 | 150.00 | NULL |        0 | brouillon | NULL             | ar     |
-- | 24 | Ethical Hacking           | Introduction au hacking ethique       | Nadia     | avance        |     25 |             5 | 350.00 | NULL |        0 | brouillon | NULL             | en     |
-- | 25 | Data Science              | Introduction a la Data Science        | Ahmed     | intermediaire |     28 |             6 | 400.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 26 | Introduction  CSS         | Matriser les styles                   | Achraf    | intermediaire |     15 |             2 |   1.00 | 4.80 |      200 | publie    | 2026-02-15       | fr     |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- 26 rows in set (0.00 sec)

-- **modifier le etat et date_publication clume de formatour achraf**
UPDATE courses SET etat='publie' , date_publication=NOW() WHERE formateur='Achraf';
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre                     | description_courte                    | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- |  1 | HTML pour debutants       | Apprendre les bases HTML              | Ahmed     | debutant      |     10 |             1 |   0.00 | 4.50 |      120 | publie    | 2026-01-10       | fr     |
-- |  2 | CSS moderne               | Apprendre le style CSS                | Sara      | intermediaire |     15 |             2 | 120.00 | 4.20 |       85 | publie    | 2026-01-20       | fr     |
-- |  3 | JavaScript                | Apprendre JavaScript                  | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie    | 2026-02-05       | ar     |
-- |  4 | MySQL debutant            | Introduction aux bases de donnees     | Fatima    | debutant      |     12 |             3 | 150.00 | 4.00 |       90 | publie    | 2026-02-15       | fr     |
-- |  5 | Introduction Python       | Decouvrir Python                      | Omar      | debutant      |     18 |             1 |   0.00 | 4.70 |      200 | publie    | 2026-02-25       | en     |
-- |  6 | Photoshop                 | Apprendre Photoshop                   | Salma     | intermediaire |     14 |             2 | 180.00 | 4.30 |       75 | publie    | 2026-03-01       | fr     |
-- |  7 | Marketing digital         | Strategie marketing digital           | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie    | 2026-03-10       | ar     |
-- |  8 | Cybersecurite             | Proteger les systemes                 | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie    | 2026-03-20       | en     |
-- |  9 | Git et GitHub             | Gerer les versions du code            | Ahmed     | debutant      |      8 |             1 |   0.00 | 4.40 |      180 | publie    | 2026-04-01       | fr     |
-- | 10 | React JS                  | Creer des interfaces React            | Sara      | avance        |     30 |             1 | 350.00 | 4.80 |      130 | publie    | 2026-04-05       | en     |
-- | 11 | PHP                       | Developpement web avec PHP            | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie    | 2026-04-10       | ar     |
-- | 12 | UI UX Design              | Conception des interfaces             | Fatima    | intermediaire |     16 |             2 | 190.00 | 4.50 |       60 | publie    | 2026-04-15       | fr     |
-- | 13 | SEO debutant              | Optimisation des moteurs de recherche | Omar      | debutant      |     10 |             4 |   0.00 | 4.00 |      140 | publie    | 2026-04-20       | ar     |
-- | 14 | Intelligence artificielle | Introduction a IA                     | Salma     | avance        |     28 |             3 | 400.00 | 4.90 |      100 | publie    | 2026-05-01       | en     |
-- | 15 | Python avance             | Programmation Python avancee          | Karim     | avance        |     35 |             1 | 320.00 | 4.70 |       80 | publie    | 2026-05-05       | fr     |
-- | 16 | Illustrator               | Creation graphique avec Illustrator   | Nadia     | intermediaire |     18 |             2 | 210.00 | 4.30 |       55 | publie    | 2026-05-10       | ar     |
-- | 17 | Excel debutant            | Apprendre Excel gratuitement          | Ahmed     | debutant      |      9 |             3 |   0.00 | 4.20 |      160 | publie    | 2026-05-15       | fr     |
-- | 18 | Machine Learning          | Introduction au Machine Learning      | Sara      | avance        |     32 |             6 | 450.00 | 4.80 |       65 | publie    | 2026-05-20       | en     |
-- | 19 | Reseaux informatiques     | Comprendre les reseaux                | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie    | 2026-06-01       | ar     |
-- | 20 | Publicite en ligne        | Creer des campagnes publicitaires     | Fatima    | intermediaire |     15 |             4 | 230.00 | 4.10 |       45 | publie    | 2026-06-05       | fr     |
-- | 21 | Deep Learning             | Introduction au Deep Learning         | Omar      | avance        |     40 |             6 | 500.00 | 4.90 |       50 | publie    | 2026-06-10       | en     |
-- | 22 | Laravel                   | Developpement avec Laravel            | Salma     | avance        |     30 |             1 | 300.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 23 | Figma                     | Apprendre Figma                       | Karim     | debutant      |     12 |             2 | 150.00 | NULL |        0 | brouillon | NULL             | ar     |
-- | 24 | Ethical Hacking           | Introduction au hacking ethique       | Nadia     | avance        |     25 |             5 | 350.00 | NULL |        0 | brouillon | NULL             | en     |
-- | 25 | Data Science              | Introduction a la Data Science        | Ahmed     | intermediaire |     28 |             6 | 400.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 26 | Introduction  CSS         | Matriser les styles                   | Achraf    | intermediaire |     15 |             2 |   1.00 | 4.80 |      200 | publie    | 2026-12-17       | fr     |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+

-- **smodifi selection prix dyle colum 1**
UPDATE courses SET inscrits = inscrits + 1 WHERE id = 1;
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre                     | description_courte                    | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- |  1 | HTML pour debutants       | Apprendre les bases HTML              | Ahmed     | debutant      |     10 |             1 |   0.00 | 4.50 |      121 | publie    | 2026-01-10       | fr     |
-- |  2 | CSS moderne               | Apprendre le style CSS                | Sara      | intermediaire |     15 |             2 | 120.00 | 4.20 |       85 | publie    | 2026-01-20       | fr     |
-- |  3 | JavaScript                | Apprendre JavaScript                  | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie    | 2026-02-05       | ar     |
-- |  4 | MySQL debutant            | Introduction aux bases de donnees     | Fatima    | debutant      |     12 |             3 | 150.00 | 4.00 |       90 | publie    | 2026-02-15       | fr     |
-- |  5 | Introduction Python       | Decouvrir Python                      | Omar      | debutant      |     18 |             1 |   0.00 | 4.70 |      200 | publie    | 2026-02-25       | en     |
-- |  6 | Photoshop                 | Apprendre Photoshop                   | Salma     | intermediaire |     14 |             2 | 180.00 | 4.30 |       75 | publie    | 2026-03-01       | fr     |
-- |  7 | Marketing digital         | Strategie marketing digital           | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie    | 2026-03-10       | ar     |
-- |  8 | Cybersecurite             | Proteger les systemes                 | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie    | 2026-03-20       | en     |
-- |  9 | Git et GitHub             | Gerer les versions du code            | Ahmed     | debutant      |      8 |             1 |   0.00 | 4.40 |      180 | publie    | 2026-04-01       | fr     |
-- | 10 | React JS                  | Creer des interfaces React            | Sara      | avance        |     30 |             1 | 350.00 | 4.80 |      130 | publie    | 2026-04-05       | en     |
-- | 11 | PHP                       | Developpement web avec PHP            | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie    | 2026-04-10       | ar     |
-- | 12 | UI UX Design              | Conception des interfaces             | Fatima    | intermediaire |     16 |             2 | 190.00 | 4.50 |       60 | publie    | 2026-04-15       | fr     |
-- | 13 | SEO debutant              | Optimisation des moteurs de recherche | Omar      | debutant      |     10 |             4 |   0.00 | 4.00 |      140 | publie    | 2026-04-20       | ar     |
-- | 14 | Intelligence artificielle | Introduction a IA                     | Salma     | avance        |     28 |             3 | 400.00 | 4.90 |      100 | publie    | 2026-05-01       | en     |
-- | 15 | Python avance             | Programmation Python avancee          | Karim     | avance        |     35 |             1 | 320.00 | 4.70 |       80 | publie    | 2026-05-05       | fr     |
-- | 16 | Illustrator               | Creation graphique avec Illustrator   | Nadia     | intermediaire |     18 |             2 | 210.00 | 4.30 |       55 | publie    | 2026-05-10       | ar     |
-- | 17 | Excel debutant            | Apprendre Excel gratuitement          | Ahmed     | debutant      |      9 |             3 |   0.00 | 4.20 |      160 | publie    | 2026-05-15       | fr     |
-- | 18 | Machine Learning          | Introduction au Machine Learning      | Sara      | avance        |     32 |             6 | 450.00 | 4.80 |       65 | publie    | 2026-05-20       | en     |
-- | 19 | Reseaux informatiques     | Comprendre les reseaux                | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie    | 2026-06-01       | ar     |
-- | 20 | Publicite en ligne        | Creer des campagnes publicitaires     | Fatima    | intermediaire |     15 |             4 | 230.00 | 4.10 |       45 | publie    | 2026-06-05       | fr     |
-- | 21 | Deep Learning             | Introduction au Deep Learning         | Omar      | avance        |     40 |             6 | 500.00 | 4.90 |       50 | publie    | 2026-06-10       | en     |
-- | 22 | Laravel                   | Developpement avec Laravel            | Salma     | avance        |     30 |             1 | 300.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 23 | Figma                     | Apprendre Figma                       | Karim     | debutant      |     12 |             2 | 150.00 | NULL |        0 | brouillon | NULL             | ar     |
-- | 24 | Ethical Hacking           | Introduction au hacking ethique       | Nadia     | avance        |     25 |             5 | 350.00 | NULL |        0 | brouillon | NULL             | en     |
-- | 25 | Data Science              | Introduction a la Data Science        | Ahmed     | intermediaire |     28 |             6 | 400.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 26 | Introduction  CSS         | Matriser les styles                   | Achraf    | intermediaire |     15 |             2 |   1.00 | 4.80 |      200 | publie    | 2026-12-17       | fr     |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+


-- modifier de--set selection-- prix dyle colum 2;
UPDATE courses SET prix = prix * 0.8 WHERE categories_id = 2;
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre                     | description_courte                    | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- |  1 | HTML pour debutants       | Apprendre les bases HTML              | Ahmed     | debutant      |     10 |             1 |   0.00 | 4.50 |      121 | publie    | 2026-01-10       | fr     |
-- |  2 | CSS moderne               | Apprendre le style CSS                | Sara      | intermediaire |     15 |             2 |  96.00 | 4.20 |       85 | publie    | 2026-01-20       | fr     |
-- |  3 | JavaScript                | Apprendre JavaScript                  | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie    | 2026-02-05       | ar     |
-- |  4 | MySQL debutant            | Introduction aux bases de donnees     | Fatima    | debutant      |     12 |             3 | 150.00 | 4.00 |       90 | publie    | 2026-02-15       | fr     |
-- |  5 | Introduction Python       | Decouvrir Python                      | Omar      | debutant      |     18 |             1 |   0.00 | 4.70 |      200 | publie    | 2026-02-25       | en     |
-- |  6 | Photoshop                 | Apprendre Photoshop                   | Salma     | intermediaire |     14 |             2 | 144.00 | 4.30 |       75 | publie    | 2026-03-01       | fr     |
-- |  7 | Marketing digital         | Strategie marketing digital           | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie    | 2026-03-10       | ar     |
-- |  8 | Cybersecurite             | Proteger les systemes                 | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie    | 2026-03-20       | en     |
-- |  9 | Git et GitHub             | Gerer les versions du code            | Ahmed     | debutant      |      8 |             1 |   0.00 | 4.40 |      180 | publie    | 2026-04-01       | fr     |
-- | 10 | React JS                  | Creer des interfaces React            | Sara      | avance        |     30 |             1 | 350.00 | 4.80 |      130 | publie    | 2026-04-05       | en     |
-- | 11 | PHP                       | Developpement web avec PHP            | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie    | 2026-04-10       | ar     |
-- | 12 | UI UX Design              | Conception des interfaces             | Fatima    | intermediaire |     16 |             2 | 152.00 | 4.50 |       60 | publie    | 2026-04-15       | fr     |
-- | 13 | SEO debutant              | Optimisation des moteurs de recherche | Omar      | debutant      |     10 |             4 |   0.00 | 4.00 |      140 | publie    | 2026-04-20       | ar     |
-- | 14 | Intelligence artificielle | Introduction a IA                     | Salma     | avance        |     28 |             3 | 400.00 | 4.90 |      100 | publie    | 2026-05-01       | en     |
-- | 15 | Python avance             | Programmation Python avancee          | Karim     | avance        |     35 |             1 | 320.00 | 4.70 |       80 | publie    | 2026-05-05       | fr     |
-- | 16 | Illustrator               | Creation graphique avec Illustrator   | Nadia     | intermediaire |     18 |             2 | 168.00 | 4.30 |       55 | publie    | 2026-05-10       | ar     |
-- | 17 | Excel debutant            | Apprendre Excel gratuitement          | Ahmed     | debutant      |      9 |             3 |   0.00 | 4.20 |      160 | publie    | 2026-05-15       | fr     |
-- | 18 | Machine Learning          | Introduction au Machine Learning      | Sara      | avance        |     32 |             6 | 450.00 | 4.80 |       65 | publie    | 2026-05-20       | en     |
-- | 19 | Reseaux informatiques     | Comprendre les reseaux                | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie    | 2026-06-01       | ar     |
-- | 20 | Publicite en ligne        | Creer des campagnes publicitaires     | Fatima    | intermediaire |     15 |             4 | 230.00 | 4.10 |       45 | publie    | 2026-06-05       | fr     |
-- | 21 | Deep Learning             | Introduction au Deep Learning         | Omar      | avance        |     40 |             6 | 500.00 | 4.90 |       50 | publie    | 2026-06-10       | en     |
-- | 22 | Laravel                   | Developpement avec Laravel            | Salma     | avance        |     30 |             1 | 300.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 23 | Figma                     | Apprendre Figma                       | Karim     | debutant      |     12 |             2 | 120.00 | NULL |        0 | brouillon | NULL             | ar     |
-- | 24 | Ethical Hacking           | Introduction au hacking ethique       | Nadia     | avance        |     25 |             5 | 350.00 | NULL |        0 | brouillon | NULL             | en     |
-- | 25 | Data Science              | Introduction a la Data Science        | Ahmed     | intermediaire |     28 |             6 | 400.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 26 | Introduction  CSS         | Matriser les styles                   | Achraf    | intermediaire |     15 |             2 |   0.80 | 4.80 |      200 | publie    | 2026-12-17       | fr     |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+

-- afiche id dyle clumm id=1;
SELECT id FROM courses WHERE id = 1;
-- +----+
-- | id |
-- +----+
-- |  1 |
-- +----+

-- sup colume id=1
DELETE FROM courses WHERE id = 1;
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre                     | description_courte                    | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- |  2 | CSS moderne               | Apprendre le style CSS                | Sara      | intermediaire |     15 |             2 |  96.00 | 4.20 |       85 | publie    | 2026-01-20       | fr     |
-- |  3 | JavaScript                | Apprendre JavaScript                  | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie    | 2026-02-05       | ar     |
-- |  4 | MySQL debutant            | Introduction aux bases de donnees     | Fatima    | debutant      |     12 |             3 | 150.00 | 4.00 |       90 | publie    | 2026-02-15       | fr     |
-- |  5 | Introduction Python       | Decouvrir Python                      | Omar      | debutant      |     18 |             1 |   0.00 | 4.70 |      200 | publie    | 2026-02-25       | en     |
-- |  6 | Photoshop                 | Apprendre Photoshop                   | Salma     | intermediaire |     14 |             2 | 144.00 | 4.30 |       75 | publie    | 2026-03-01       | fr     |
-- |  7 | Marketing digital         | Strategie marketing digital           | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie    | 2026-03-10       | ar     |
-- |  8 | Cybersecurite             | Proteger les systemes                 | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie    | 2026-03-20       | en     |
-- |  9 | Git et GitHub             | Gerer les versions du code            | Ahmed     | debutant      |      8 |             1 |   0.00 | 4.40 |      180 | publie    | 2026-04-01       | fr     |
-- | 10 | React JS                  | Creer des interfaces React            | Sara      | avance        |     30 |             1 | 350.00 | 4.80 |      130 | publie    | 2026-04-05       | en     |
-- | 11 | PHP                       | Developpement web avec PHP            | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie    | 2026-04-10       | ar     |
-- | 12 | UI UX Design              | Conception des interfaces             | Fatima    | intermediaire |     16 |             2 | 152.00 | 4.50 |       60 | publie    | 2026-04-15       | fr     |
-- | 13 | SEO debutant              | Optimisation des moteurs de recherche | Omar      | debutant      |     10 |             4 |   0.00 | 4.00 |      140 | publie    | 2026-04-20       | ar     |
-- | 14 | Intelligence artificielle | Introduction a IA                     | Salma     | avance        |     28 |             3 | 400.00 | 4.90 |      100 | publie    | 2026-05-01       | en     |
-- | 15 | Python avance             | Programmation Python avancee          | Karim     | avance        |     35 |             1 | 320.00 | 4.70 |       80 | publie    | 2026-05-05       | fr     |
-- | 16 | Illustrator               | Creation graphique avec Illustrator   | Nadia     | intermediaire |     18 |             2 | 168.00 | 4.30 |       55 | publie    | 2026-05-10       | ar     |
-- | 17 | Excel debutant            | Apprendre Excel gratuitement          | Ahmed     | debutant      |      9 |             3 |   0.00 | 4.20 |      160 | publie    | 2026-05-15       | fr     |
-- | 18 | Machine Learning          | Introduction au Machine Learning      | Sara      | avance        |     32 |             6 | 450.00 | 4.80 |       65 | publie    | 2026-05-20       | en     |
-- | 19 | Reseaux informatiques     | Comprendre les reseaux                | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie    | 2026-06-01       | ar     |
-- | 20 | Publicite en ligne        | Creer des campagnes publicitaires     | Fatima    | intermediaire |     15 |             4 | 230.00 | 4.10 |       45 | publie    | 2026-06-05       | fr     |
-- | 21 | Deep Learning             | Introduction au Deep Learning         | Omar      | avance        |     40 |             6 | 500.00 | 4.90 |       50 | publie    | 2026-06-10       | en     |
-- | 22 | Laravel                   | Developpement avec Laravel            | Salma     | avance        |     30 |             1 | 300.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 23 | Figma                     | Apprendre Figma                       | Karim     | debutant      |     12 |             2 | 120.00 | NULL |        0 | brouillon | NULL             | ar     |
-- | 24 | Ethical Hacking           | Introduction au hacking ethique       | Nadia     | avance        |     25 |             5 | 350.00 | NULL |        0 | brouillon | NULL             | en     |
-- | 25 | Data Science              | Introduction a la Data Science        | Ahmed     | intermediaire |     28 |             6 | 400.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 26 | Introduction  CSS         | Matriser les styles                   | Achraf    | intermediaire |     15 |             2 |   0.80 | 4.80 |      200 | publie    | 2026-12-17       | fr     |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+

-- SÉCURITÉ DES CONTRAINTES DE LA BASE DE DONNÉES

DELETE FROM categories WHERE id = 1;
-- mysql> DELETE FROM categories WHERE id = 1;
-- ERROR 1451 (23000): Cannot delete or update a parent row: a foreign key constraint fails (`skillnest`.`courses`, CONSTRAINT `fk_courses_categories` FOREIGN KEY (`categories_id`) REFERENCES `categories` (`id`) ON DELETE RESTRICT ON UPDATE CASCADE)
-- mysql> 

INSERT INTO courses (categories_id, titre, formateur, heures) VALUES (1, 'Cours Test 0h', 'Formateur Test', -1);
-- mysql> INSERT INTO courses (categories_id, titre, formateur, heures) VALUES (1, 'Cours Test 0h', 'Formateur Test', -1);
-- ERROR 1364 (HY000): Field 'description_courte' doesn't have a default value
-- mysql> 

INSERT INTO categories (nom, description) VALUES ('Web Design', 'Doublon pour tester UNIQUE');
-- mysql> INSERT INTO categories (nom, description) VALUES ('Web Design', 'Doublon pour tester UNIQUE');
-- ERROR 1062 (23000): Duplicate entry 'Web Design' for key 'categories.nom'
-- mysql> 