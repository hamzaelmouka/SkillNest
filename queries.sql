SELECT * FROM courses;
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
-- afichage le tittre et prix
SELECT titre, formateur, prix FROM courses;
-- +---------------------------+-----------+--------+
-- | titre                     | formateur | prix   |
-- +---------------------------+-----------+--------+
-- | CSS moderne               | Sara      |  96.00 |
-- | JavaScript                | Youssef   | 200.00 |
-- | MySQL debutant            | Fatima    | 150.00 |
-- | Introduction Python       | Omar      |   0.00 |
-- | Photoshop                 | Salma     | 144.00 |
-- | Marketing digital         | Karim     | 250.00 |
-- | Cybersecurite             | Nadia     | 300.00 |
-- | Git et GitHub             | Ahmed     |   0.00 |
-- | React JS                  | Sara      | 350.00 |
-- | PHP                       | Youssef   | 220.00 |
-- | UI UX Design              | Fatima    | 152.00 |
-- | SEO debutant              | Omar      |   0.00 |
-- | Intelligence artificielle | Salma     | 400.00 |
-- | Python avance             | Karim     | 320.00 |
-- | Illustrator               | Nadia     | 168.00 |
-- | Excel debutant            | Ahmed     |   0.00 |
-- | Machine Learning          | Sara      | 450.00 |
-- | Reseaux informatiques     | Youssef   | 280.00 |
-- | Publicite en ligne        | Fatima    | 230.00 |
-- | Deep Learning             | Omar      | 500.00 |
-- | Laravel                   | Salma     | 300.00 |
-- | Figma                     | Karim     | 120.00 |
-- | Ethical Hacking           | Nadia     | 350.00 |
-- | Data Science              | Ahmed     | 400.00 |
-- | Introduction  CSS         | Achraf    |   0.80 |
-- +---------------------------+-----------+--------+

-- etat publie
SELECT * FROM coursesWHERE etat = 'publie';
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+--------+------------------+--------+
-- | id | titre                     | description_courte                    | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat   | date_publication | langue |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+--------+------------------+--------+
-- |  2 | CSS moderne               | Apprendre le style CSS                | Sara      | intermediaire |     15 |             2 |  96.00 | 4.20 |       85 | publie | 2026-01-20       | fr     |
-- |  3 | JavaScript                | Apprendre JavaScript                  | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie | 2026-02-05       | ar     |
-- |  4 | MySQL debutant            | Introduction aux bases de donnees     | Fatima    | debutant      |     12 |             3 | 150.00 | 4.00 |       90 | publie | 2026-02-15       | fr     |
-- |  5 | Introduction Python       | Decouvrir Python                      | Omar      | debutant      |     18 |             1 |   0.00 | 4.70 |      200 | publie | 2026-02-25       | en     |
-- |  6 | Photoshop                 | Apprendre Photoshop                   | Salma     | intermediaire |     14 |             2 | 144.00 | 4.30 |       75 | publie | 2026-03-01       | fr     |
-- |  7 | Marketing digital         | Strategie marketing digital           | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie | 2026-03-10       | ar     |
-- |  8 | Cybersecurite             | Proteger les systemes                 | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie | 2026-03-20       | en     |
-- |  9 | Git et GitHub             | Gerer les versions du code            | Ahmed     | debutant      |      8 |             1 |   0.00 | 4.40 |      180 | publie | 2026-04-01       | fr     |
-- | 10 | React JS                  | Creer des interfaces React            | Sara      | avance        |     30 |             1 | 350.00 | 4.80 |      130 | publie | 2026-04-05       | en     |
-- | 11 | PHP                       | Developpement web avec PHP            | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie | 2026-04-10       | ar     |
-- | 12 | UI UX Design              | Conception des interfaces             | Fatima    | intermediaire |     16 |             2 | 152.00 | 4.50 |       60 | publie | 2026-04-15       | fr     |
-- | 13 | SEO debutant              | Optimisation des moteurs de recherche | Omar      | debutant      |     10 |             4 |   0.00 | 4.00 |      140 | publie | 2026-04-20       | ar     |
-- | 14 | Intelligence artificielle | Introduction a IA                     | Salma     | avance        |     28 |             3 | 400.00 | 4.90 |      100 | publie | 2026-05-01       | en     |
-- | 15 | Python avance             | Programmation Python avancee          | Karim     | avance        |     35 |             1 | 320.00 | 4.70 |       80 | publie | 2026-05-05       | fr     |
-- | 16 | Illustrator               | Creation graphique avec Illustrator   | Nadia     | intermediaire |     18 |             2 | 168.00 | 4.30 |       55 | publie | 2026-05-10       | ar     |
-- | 17 | Excel debutant            | Apprendre Excel gratuitement          | Ahmed     | debutant      |      9 |             3 |   0.00 | 4.20 |      160 | publie | 2026-05-15       | fr     |
-- | 18 | Machine Learning          | Introduction au Machine Learning      | Sara      | avance        |     32 |             6 | 450.00 | 4.80 |       65 | publie | 2026-05-20       | en     |
-- | 19 | Reseaux informatiques     | Comprendre les reseaux                | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie | 2026-06-01       | ar     |
-- | 20 | Publicite en ligne        | Creer des campagnes publicitaires     | Fatima    | intermediaire |     15 |             4 | 230.00 | 4.10 |       45 | publie | 2026-06-05       | fr     |
-- | 21 | Deep Learning             | Introduction au Deep Learning         | Omar      | avance        |     40 |             6 | 500.00 | 4.90 |       50 | publie | 2026-06-10       | en     |
-- | 26 | Introduction  CSS         | Matriser les styles                   | Achraf    | intermediaire |     15 |             2 |   0.80 | 4.80 |      200 | publie | 2026-12-17       | fr     |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+--------+------------------+--------+


-- prix=0;
SELECT * FROM courses WHERE prix = 0;
-- +----+---------------------+---------------------------------------+-----------+----------+--------+---------------+------+------+----------+--------+------------------+--------+
-- | id | titre               | description_courte                    | formateur | niveau   | heures | categories_id | prix | note | inscrits | etat   | date_publication | langue |
-- +----+---------------------+---------------------------------------+-----------+----------+--------+---------------+------+------+----------+--------+------------------+--------+
-- |  5 | Introduction Python | Decouvrir Python                      | Omar      | debutant |     18 |             1 | 0.00 | 4.70 |      200 | publie | 2026-02-25       | en     |
-- |  9 | Git et GitHub       | Gerer les versions du code            | Ahmed     | debutant |      8 |             1 | 0.00 | 4.40 |      180 | publie | 2026-04-01       | fr     |
-- | 13 | SEO debutant        | Optimisation des moteurs de recherche | Omar      | debutant |     10 |             4 | 0.00 | 4.00 |      140 | publie | 2026-04-20       | ar     |
-- | 17 | Excel debutant      | Apprendre Excel gratuitement          | Ahmed     | debutant |      9 |             3 | 0.00 | 4.20 |      160 | publie | 2026-05-15       | fr     |
-- +----+---------------------+---------------------------------------+-----------+----------+--------+---------------+------+------+----------+--------+------------------+--------+

-- debetone en fr
SELECT * FROM courses WHERE niveau = 'debutant' AND langue = 'fr';
+----+----------------+-----------------------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+
| id | titre          | description_courte                | formateur | niveau   | heures | categories_id | prix   | note | inscrits | etat   | date_publication | langue |
+----+----------------+-----------------------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+
|  4 | MySQL debutant | Introduction aux bases de donnees | Fatima    | debutant |     12 |             3 | 150.00 | 4.00 |       90 | publie | 2026-02-15       | fr     |
|  9 | Git et GitHub  | Gerer les versions du code        | Ahmed     | debutant |      8 |             1 |   0.00 | 4.40 |      180 | publie | 2026-04-01       | fr     |
| 17 | Excel debutant | Apprendre Excel gratuitement      | Ahmed     | debutant |      9 |             3 |   0.00 | 4.20 |      160 | publie | 2026-05-15       | fr     |
+----+----------------+-----------------------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+

-- prix 100 et 300
SELECT * FROM courses WHERE prix BETWEEN 100 AND 300;
-- +----+-----------------------+-------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre                 | description_courte                  | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+-----------------------+-------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- |  3 | JavaScript            | Apprendre JavaScript                | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie    | 2026-02-05       | ar     |
-- |  4 | MySQL debutant        | Introduction aux bases de donnees   | Fatima    | debutant      |     12 |             3 | 150.00 | 4.00 |       90 | publie    | 2026-02-15       | fr     |
-- |  6 | Photoshop             | Apprendre Photoshop                 | Salma     | intermediaire |     14 |             2 | 144.00 | 4.30 |       75 | publie    | 2026-03-01       | fr     |
-- |  7 | Marketing digital     | Strategie marketing digital         | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie    | 2026-03-10       | ar     |
-- |  8 | Cybersecurite         | Proteger les systemes               | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie    | 2026-03-20       | en     |
-- | 11 | PHP                   | Developpement web avec PHP          | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie    | 2026-04-10       | ar     |
-- | 12 | UI UX Design          | Conception des interfaces           | Fatima    | intermediaire |     16 |             2 | 152.00 | 4.50 |       60 | publie    | 2026-04-15       | fr     |
-- | 16 | Illustrator           | Creation graphique avec Illustrator | Nadia     | intermediaire |     18 |             2 | 168.00 | 4.30 |       55 | publie    | 2026-05-10       | ar     |
-- | 19 | Reseaux informatiques | Comprendre les reseaux              | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie    | 2026-06-01       | ar     |
-- | 20 | Publicite en ligne    | Creer des campagnes publicitaires   | Fatima    | intermediaire |     15 |             4 | 230.00 | 4.10 |       45 | publie    | 2026-06-05       | fr     |
-- | 22 | Laravel               | Developpement avec Laravel          | Salma     | avance        |     30 |             1 | 300.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 23 | Figma                 | Apprendre Figma                     | Karim     | debutant      |     12 |             2 | 120.00 | NULL |        0 | brouillon | NULL             | ar     |
-- +----+-----------------------+-------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+


-- titre javascripte
SELECT * FROM courses WHERE titre LIKE '%JavaScript%';
-- +----+------------+----------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+
-- | id | titre      | description_courte   | formateur | niveau   | heures | categories_id | prix   | note | inscrits | etat   | date_publication | langue |
-- +----+------------+----------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+
-- |  3 | JavaScript | Apprendre JavaScript | Youssef   | debutant |     20 |             3 | 200.00 | 4.80 |      150 | publie | 2026-02-05       | ar     |
-- +----+------------+----------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+

-- lange en ou fr
SELECT * FROM courses WHERE langue IN ('ar', 'en');
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre                     | description_courte                    | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- |  3 | JavaScript                | Apprendre JavaScript                  | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie    | 2026-02-05       | ar     |
-- |  5 | Introduction Python       | Decouvrir Python                      | Omar      | debutant      |     18 |             1 |   0.00 | 4.70 |      200 | publie    | 2026-02-25       | en     |
-- |  7 | Marketing digital         | Strategie marketing digital           | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie    | 2026-03-10       | ar     |
-- |  8 | Cybersecurite             | Proteger les systemes                 | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie    | 2026-03-20       | en     |
-- | 10 | React JS                  | Creer des interfaces React            | Sara      | avance        |     30 |             1 | 350.00 | 4.80 |      130 | publie    | 2026-04-05       | en     |
-- | 11 | PHP                       | Developpement web avec PHP            | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie    | 2026-04-10       | ar     |
-- | 13 | SEO debutant              | Optimisation des moteurs de recherche | Omar      | debutant      |     10 |             4 |   0.00 | 4.00 |      140 | publie    | 2026-04-20       | ar     |
-- | 14 | Intelligence artificielle | Introduction a IA                     | Salma     | avance        |     28 |             3 | 400.00 | 4.90 |      100 | publie    | 2026-05-01       | en     |
-- | 16 | Illustrator               | Creation graphique avec Illustrator   | Nadia     | intermediaire |     18 |             2 | 168.00 | 4.30 |       55 | publie    | 2026-05-10       | ar     |
-- | 18 | Machine Learning          | Introduction au Machine Learning      | Sara      | avance        |     32 |             6 | 450.00 | 4.80 |       65 | publie    | 2026-05-20       | en     |
-- | 19 | Reseaux informatiques     | Comprendre les reseaux                | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie    | 2026-06-01       | ar     |
-- | 21 | Deep Learning             | Introduction au Deep Learning         | Omar      | avance        |     40 |             6 | 500.00 | 4.90 |       50 | publie    | 2026-06-10       | en     |
-- | 23 | Figma                     | Apprendre Figma                       | Karim     | debutant      |     12 |             2 | 120.00 | NULL |        0 | brouillon | NULL             | ar     |
-- | 24 | Ethical Hacking           | Introduction au hacking ethique       | Nadia     | avance        |     25 |             5 | 350.00 | NULL |        0 | brouillon | NULL             | en     |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+

-- sorti pour date 
SELECT * FROM courses ORDER BY date_publication DESC;
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre                     | description_courte                    | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | 26 | Introduction  CSS         | Matriser les styles                   | Achraf    | intermediaire |     15 |             2 |   0.80 | 4.80 |      200 | publie    | 2026-12-17       | fr     |
-- | 21 | Deep Learning             | Introduction au Deep Learning         | Omar      | avance        |     40 |             6 | 500.00 | 4.90 |       50 | publie    | 2026-06-10       | en     |
-- | 20 | Publicite en ligne        | Creer des campagnes publicitaires     | Fatima    | intermediaire |     15 |             4 | 230.00 | 4.10 |       45 | publie    | 2026-06-05       | fr     |
-- | 19 | Reseaux informatiques     | Comprendre les reseaux                | Youssef   | intermediaire |     24 |             5 | 280.00 | 4.40 |       90 | publie    | 2026-06-01       | ar     |
-- | 18 | Machine Learning          | Introduction au Machine Learning      | Sara      | avance        |     32 |             6 | 450.00 | 4.80 |       65 | publie    | 2026-05-20       | en     |
-- | 17 | Excel debutant            | Apprendre Excel gratuitement          | Ahmed     | debutant      |      9 |             3 |   0.00 | 4.20 |      160 | publie    | 2026-05-15       | fr     |
-- | 16 | Illustrator               | Creation graphique avec Illustrator   | Nadia     | intermediaire |     18 |             2 | 168.00 | 4.30 |       55 | publie    | 2026-05-10       | ar     |
-- | 15 | Python avance             | Programmation Python avancee          | Karim     | avance        |     35 |             1 | 320.00 | 4.70 |       80 | publie    | 2026-05-05       | fr     |
-- | 14 | Intelligence artificielle | Introduction a IA                     | Salma     | avance        |     28 |             3 | 400.00 | 4.90 |      100 | publie    | 2026-05-01       | en     |
-- | 13 | SEO debutant              | Optimisation des moteurs de recherche | Omar      | debutant      |     10 |             4 |   0.00 | 4.00 |      140 | publie    | 2026-04-20       | ar     |
-- | 12 | UI UX Design              | Conception des interfaces             | Fatima    | intermediaire |     16 |             2 | 152.00 | 4.50 |       60 | publie    | 2026-04-15       | fr     |
-- | 11 | PHP                       | Developpement web avec PHP            | Youssef   | intermediaire |     20 |             1 | 220.00 | 4.10 |       70 | publie    | 2026-04-10       | ar     |
-- | 10 | React JS                  | Creer des interfaces React            | Sara      | avance        |     30 |             1 | 350.00 | 4.80 |      130 | publie    | 2026-04-05       | en     |
-- |  9 | Git et GitHub             | Gerer les versions du code            | Ahmed     | debutant      |      8 |             1 |   0.00 | 4.40 |      180 | publie    | 2026-04-01       | fr     |
-- |  8 | Cybersecurite             | Proteger les systemes                 | Nadia     | avance        |     25 |             3 | 300.00 | 4.90 |       95 | publie    | 2026-03-20       | en     |
-- |  7 | Marketing digital         | Strategie marketing digital           | Karim     | avance        |     22 |             4 | 250.00 | 4.60 |      110 | publie    | 2026-03-10       | ar     |
-- |  6 | Photoshop                 | Apprendre Photoshop                   | Salma     | intermediaire |     14 |             2 | 144.00 | 4.30 |       75 | publie    | 2026-03-01       | fr     |
-- |  5 | Introduction Python       | Decouvrir Python                      | Omar      | debutant      |     18 |             1 |   0.00 | 4.70 |      200 | publie    | 2026-02-25       | en     |
-- |  4 | MySQL debutant            | Introduction aux bases de donnees     | Fatima    | debutant      |     12 |             3 | 150.00 | 4.00 |       90 | publie    | 2026-02-15       | fr     |
-- |  3 | JavaScript                | Apprendre JavaScript                  | Youssef   | debutant      |     20 |             3 | 200.00 | 4.80 |      150 | publie    | 2026-02-05       | ar     |
-- |  2 | CSS moderne               | Apprendre le style CSS                | Sara      | intermediaire |     15 |             2 |  96.00 | 4.20 |       85 | publie    | 2026-01-20       | fr     |
-- | 22 | Laravel                   | Developpement avec Laravel            | Salma     | avance        |     30 |             1 | 300.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 23 | Figma                     | Apprendre Figma                       | Karim     | debutant      |     12 |             2 | 120.00 | NULL |        0 | brouillon | NULL             | ar     |
-- | 24 | Ethical Hacking           | Introduction au hacking ethique       | Nadia     | avance        |     25 |             5 | 350.00 | NULL |        0 | brouillon | NULL             | en     |
-- | 25 | Data Science              | Introduction a la Data Science        | Ahmed     | intermediaire |     28 |             6 | 400.00 | NULL |        0 | brouillon | NULL             | fr     |
-- +----+---------------------------+---------------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+

-- **  sorte pour note et aficher 5 premier **
SELECT * FROM courses ORDER BY note DESC LIMIT 5;
-- +----+---------------------------+-------------------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+
-- | id | titre                     | description_courte            | formateur | niveau   | heures | categories_id | prix   | note | inscrits | etat   | date_publication | langue |
-- +----+---------------------------+-------------------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+
-- | 14 | Intelligence artificielle | Introduction a IA             | Salma     | avance   |     28 |             3 | 400.00 | 4.90 |      100 | publie | 2026-05-01       | en     |
-- |  8 | Cybersecurite             | Proteger les systemes         | Nadia     | avance   |     25 |             3 | 300.00 | 4.90 |       95 | publie | 2026-03-20       | en     |
-- | 21 | Deep Learning             | Introduction au Deep Learning | Omar      | avance   |     40 |             6 | 500.00 | 4.90 |       50 | publie | 2026-06-10       | en     |
-- |  3 | JavaScript                | Apprendre JavaScript          | Youssef   | debutant |     20 |             3 | 200.00 | 4.80 |      150 | publie | 2026-02-05       | ar     |
-- | 10 | React JS                  | Creer des interfaces React    | Sara      | avance   |     30 |             1 | 350.00 | 4.80 |      130 | publie | 2026-04-05       | en     |
-- +----+---------------------------+-------------------------------+-----------+----------+--------+---------------+--------+------+----------+--------+------------------+--------+



-- formature sans double
SELECT DISTINCT formateur FROM courses ;
-- +-----------+
-- | formateur |
-- +-----------+
-- | Sara      |
-- | Youssef   |
-- | Fatima    |
-- | Omar      |
-- | Salma     |
-- | Karim     |
-- | Nadia     |
-- | Ahmed     |
-- | Achraf    |
-- +-----------+

-- courses sans note
SELECT * FROM courses WHERE note is null;
-- +----+-----------------+---------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | id | titre           | description_courte              | formateur | niveau        | heures | categories_id | prix   | note | inscrits | etat      | date_publication | langue |
-- +----+-----------------+---------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+
-- | 22 | Laravel         | Developpement avec Laravel      | Salma     | avance        |     30 |             1 | 300.00 | NULL |        0 | brouillon | NULL             | fr     |
-- | 23 | Figma           | Apprendre Figma                 | Karim     | debutant      |     12 |             2 | 120.00 | NULL |        0 | brouillon | NULL             | ar     |
-- | 24 | Ethical Hacking | Introduction au hacking ethique | Nadia     | avance        |     25 |             5 | 350.00 | NULL |        0 | brouillon | NULL             | en     |
-- | 25 | Data Science    | Introduction a la Data Science  | Ahmed     | intermediaire |     28 |             6 | 400.00 | NULL |        0 | brouillon | NULL             | fr     |
-- +----+-----------------+---------------------------------+-----------+---------------+--------+---------------+--------+------+----------+-----------+------------------+--------+