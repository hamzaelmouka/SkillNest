DROP DATABASE IF EXISTS skillnest;
CREATE DATABASE skillnest;
USE skillnest;
CREATE TABLE IF NOT EXISTS categories(
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100) NOT NULL UNIQUE,
    description TEXT ,
    date_creation DATE NOT NULL DEFAULT (CURRENT_DATE)
);
CREATE TABLE IF NOT EXISTS courses(
    id INT AUTO_INCREMENT PRIMARY KEY,
    titre varchar(100) NOT NULL ,
    description_courte varchar(100) NOT NULL,
    formateur varchar(100) NOT NULL,
    niveau varchar(100) default "debutant" CHECK (niveau IN ("debutant","intermediaire" , "avance")),
    langue varchar(100) default "fr" CHECK (langue IN ("fr" ,"ar" , "en")),
    heures int default 0 CHECK ( heures >= 0),
    categories_id int NOT null,
    FOREIGN KEY (categories_id)
     REFERENCES categories(id),   
);

    alter table courses add prix DECIMAL(10,2) NOT NULL DEFAULT 0 CHECK (prix >= 0),
    alter table courses add note DECIMAL(2,1) NULL CHECK (note >= 0 and note <= 5),
    alter table courses add inscrits int default 0 check (inscrits>=0),
    alter table courses add etat varchar(20) default 'brouillon' check (etat in ('publie','brouillon')),
    alter table courses add date_publication date null ;
    ALTER TABLE courses DROP FOREIGN KEY courses_ibfk_1;
    ALTER TABLE courses ADD CONSTRAINT fk_courses_categories 
    FOREIGN KEY (categories_id)
    REFERENCES categories(id)
    ON DELETE RESTRICT
    ON UPDATE CASCADE;
    ALTER TABLE courses
    MODIFY COLUMN niveau VARCHAR(100) NOT NULL DEFAULT 'debutant';
    alter table courses drop langue;
    alter table courses add langue varchar(100) default "fr" CHECK (langue IN ("fr" ,"ar" , "en"));
    ALTER TABLE courses MODIFY COLUMN langue VARCHAR(100) NOT NULL DEFAULT 'fr';
    ALTER TABLE categories AUTO_INCREMENT = 1;


