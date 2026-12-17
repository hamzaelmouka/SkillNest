# Commandes Docker et MySQL — Résumé
 
## Docker
 
. **docker run** : crée et lance un conteneur (ici MySQL, avec `--name`, `-e`, `-p`, `-d`).
 
. **docker ps** : affiche les conteneurs en marche. Avec `-a`, affiche aussi les arrêtés.
 
. **docker start / docker stop** : démarre ou arrête un conteneur.
 
. **docker exec -it** : ouvre un terminal dans le conteneur (pour entrer dans MySQL).
 
. **docker exec -i ... < fichier.sql** : exécute un fichier SQL dans la base.
 
. **docker logs** : affiche les messages du conteneur.
 
. **docker rm -f** : supprime le conteneur.
 
## Base de données
 
. **SHOW DATABASES** : liste les bases.
 
. **CREATE DATABASE** : crée une base.
 
. **DROP DATABASE IF EXISTS** : supprime la base si elle existe (pour tout recommencer).
 
. **USE** : choisit la base de travail.
 
. **SHOW TABLES** : liste les tables de la base.
 
. **DESCRIBE** : montre les colonnes et les types d'une table.
 
. **SOURCE** : exécute un fichier SQL depuis MySQL.
 
## Créer une table
 
. **CREATE TABLE** : crée une table avec ses colonnes.
 
. **IF NOT EXISTS** : crée la table seulement si elle n'existe pas déjà.
 
. **INT** : nombre entier.
 
. **VARCHAR(n)** : texte court (n caractères maximum).
 
. **TEXT** : texte long.
 
. **DECIMAL(10,2)** : nombre avec virgule (ex : un prix).
 
. **DATE** : une date (année-mois-jour).
 
. **PRIMARY KEY** : identifiant unique de chaque ligne.
 
. **AUTO_INCREMENT** : le numéro augmente tout seul.
 
. **NOT NULL** : la valeur est obligatoire.
 
. **UNIQUE** : pas de doublon dans la colonne.
 
. **DEFAULT** : valeur donnée automatiquement si on ne met rien.
 
. **CHECK** : condition que la valeur doit respecter (ex : `prix >= 0`).
 
. **FOREIGN KEY ... REFERENCES** : lie une colonne à la clé d'une autre table.
 
. **ON DELETE RESTRICT** : interdit de supprimer une ligne parent qui a des enfants.
 
. **ON UPDATE CASCADE** : si la clé du parent change, les enfants suivent.
 
## Modifier la structure
 
. **ALTER TABLE ... ADD** : ajoute une colonne.
 
. **ALTER TABLE ... MODIFY** : change le type ou les règles d'une colonne.
 
. **ALTER TABLE ... DROP COLUMN** : supprime une colonne.
 
. **ALTER TABLE ... DROP FOREIGN KEY** : supprime un lien entre deux tables.
 
. **ALTER TABLE ... ADD CONSTRAINT** : ajoute une contrainte avec un nom (ex : une clé étrangère).
 
. **ALTER TABLE ... AUTO_INCREMENT = 1** : fixe le prochain numéro automatique.
 
. **TRUNCATE TABLE** : vide la table et remet le compteur à 1.
 
## Modifier les données
 
. **INSERT INTO ... VALUES** : ajoute une ou plusieurs lignes.
 
. **UPDATE ... SET ... WHERE** : modifie des lignes. Plusieurs colonnes se séparent par une virgule.
 
. **DELETE FROM ... WHERE** : supprime des lignes.
 
. **WHERE** : choisit les lignes concernées. Sans `WHERE`, toute la table est touchée.
 
. **SELECT avant UPDATE/DELETE** : on vérifie d'abord les lignes avec le même `WHERE`.
 
## Consulter les données
 
. **SELECT ... FROM table** : choisit les colonnes à afficher et la table d'où elles viennent.
 
. **SELECT \*** : affiche toutes les colonnes.
 
. **-- commentaire** : ligne ignorée par MySQL, sert à expliquer le code.
 
. **SELECT col1, col2** : affiche seulement ces colonnes.
 
. **WHERE ... AND** : filtre avec plusieurs conditions.
 
. **BETWEEN a AND b** : valeur comprise entre a et b.
 
. **LIKE '%mot%'** : le texte contient le mot.
 
. **IN ('a', 'b')** : la valeur est l'une de la liste.
 
. **IS NULL** : la valeur est vide.
 
. **ORDER BY ... DESC** : trie du plus grand au plus petit (`ASC` : du plus petit au plus grand).
 
. **LIMIT n** : affiche seulement n lignes.
 
. **DISTINCT** : supprime les doublons.
 
. **AS** : donne un nouveau nom à une colonne.
 
## Statistiques
 
. **COUNT(\*)** : compte les lignes.
 
. **SUM(col)** : additionne les valeurs.
 
. **AVG(col)** : calcule la moyenne.
 
. **MIN(col) / MAX(col)** : la plus petite / la plus grande valeur.
 
. **ROUND(x, 2)** : arrondit à 2 décimales.
 
. **GROUP BY** : regroupe les lignes qui ont la même valeur.
 
. **HAVING** : filtre les groupes après le calcul (`WHERE` filtre avant).
 
. **NOW() / CURRENT_DATE** : date et heure du jour.
 
## Erreurs fréquentes
 
. **ERROR 1064** : erreur de syntaxe (virgule, point-virgule ou mot mal écrit).
 
. **ERROR 1054** : colonne inconnue (souvent un `FROM` oublié).
 
. **ERROR 1451** : on ne peut pas supprimer un parent qui a des enfants.
 
. **ERROR 1062** : doublon sur une colonne `UNIQUE`.
 
. **ERROR 1364** : un champ obligatoire n'a pas de valeur.
 