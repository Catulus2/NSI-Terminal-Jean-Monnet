DROP TABLE IF EXISTS eleve;
DROP TABLE IF EXISTS joueur;
---------------------------------------
CREATE TABLE eleve ( 
    nom VARCHAR(255) PRIMARY KEY,
    premom VARCHAR(255) NOT NULL,
    naissance DATE,
    adresse VARCHAR(20),
    cp CHAR(5),
    age INT,
    email VARCHAR(20),
    CHECK(age >= 18)
);
SELECT * FROM eleve;
---------------------------------------
CREATE TABLE joueur (
    nom VARCHAR(255) PRIMARY KEY,
    prenom VARCHAR(255) NOT NULL,
    couleurMaillot VARCHAR(255),
    salaire NUMERIC(9, 2),
    tel VARCHAR(15)
);
SELECT * FROM joueur;
---------------------------------------
