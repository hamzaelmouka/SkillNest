INSERT INTO courses (titre, description_courte, formateur, niveau, heures,categories_id, prix, note, inscrits, etat, date_publication, langue)

VALUES ('Introduction à CSS', 'Maîtriser les styles ', 'Achraf', 'intermediaire', 15, 2, 1, 4.8, 200, 'publie', '2026-02-15', 'fr');

-- modifier le etat et date_publication clume de formatour achraf
UPDATE courses SET etat='publie' date_publication=NOW() WHERE formateur='Achraf';
-- smodifi selection prix dyle colum 1;
UPDATE courses SET inscrits = inscrits + 1 WHERE id = 1;
-- modifier de--set selection-- prix dyle colum 2;
UPDATE courses SET prix = prix * 0.8 WHERE categories_id = 2;

-- afiche id dyle clumm id=1;
SELECT id FROM courses WHERE id = 1;
-- sup colume id=1
DELETE FROM courses WHERE id = 1;

-- SÉCURITÉ DES CONTRAINTES DE LA BASE DE DONNÉES

DELETE FROM categories WHERE id = 1;

INSERT INTO courses (categories_id, titre, formateur, heures) VALUES (1, 'Cours Test 0h', 'Formateur Test', -1);

INSERT INTO categories (nom, description) VALUES ('Web Design', 'Doublon pour tester UNIQUE');
