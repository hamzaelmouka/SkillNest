SELECT * FROM courses;
-- afichage le tittre et prix
SELECT titre, formateur, prix FROM courses;
-- etat publie
SELECT * FROM coursesWHERE etat = 'publie';
-- prix=0;
SELECT * FROM courses WHERE prix = 0;
-- debetone en fr
SELECT * FROM courses WHERE niveau = 'debutant' AND langue = 'fr';
-- prix 100 et 300
SELECT * FROM courses WHERE prix BETWEEN 100 AND 300;
-- titre javascripte
SELECT * FROM courses WHERE titre LIKE '%JavaScript%';
-- lange en ou fr
SELECT * FROM courses WHERE langue IN ('ar', 'en');
-- sorti pour date 
SELECT * FROM courses ORDER BY date_publication DESC;
-- sorte pour note et aficher 5 premier 
SELECT * FROM courses ORDER BY note DESC LIMIT 5;
-- formature sans double
SELECT DISTINCT formateur FROM courses ;
-- courses sans note
SELECT * FROM courses WHERE note is null;
