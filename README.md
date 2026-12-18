README
 · MD
# SkillNest — Base de données du catalogue de cours
 
SkillNest est une plateforme de cours en ligne (gratuits ou payants) : Développement Web, Data, Design, Marketing, Langues…
Ce projet crée la base de données MySQL du catalogue, la remplit, puis fournit les requêtes SQL utiles à l'équipe.
Tout se fait en ligne de commande, dans un conteneur Docker.
 
## Technologies
 
- MySQL 8.4 (image officielle Docker Hub)
- Docker
- Git / GitHub
- dbdiagram.io ou draw.io (ERD)
 
## Structure du dépôt
|
| Fichier | Rôle |
|---|---|
| `schema.sql` | Crée la base `skillnest` et les tables (DDL) |
| `seed.sql` | Remplit les tables (6 catégories, 25 cours) |
| `crud.sql` | INSERT, UPDATE, DELETE et tests des contraintes |
| `queries.sql` | Requêtes de consultation (SELECT, WHERE, ORDER BY, LIMIT…) |
| `Statistiques.sql` | Statistiques (COUNT, AVG, SUM, GROUP BY, HAVING) |
| `README.md` | Présentation du projet |
 
## Modèle de données
 
Relation **1:N** : une catégorie regroupe plusieurs cours, un cours appartient à une seule catégorie.
 
```
categories (1) ───────< (N) courses
   id (PK)                   categories_id (FK) → categories.id
```