DROP TABLE IF EXISTS eleve;
DROP TABLE IF EXISTS joueur;
DROP TABLE IF EXISTS matiere;
DROP TABLE IF EXISTS vendeur;
DROP TABLE IF EXISTS clients;
DROP TABLE IF EXISTS commande;
DROP TABLE IF EXISTS proprietaire;
DROP TABLE IF EXISTS agent;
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
CREATE TABLE joueur (
    nom VARCHAR(255) PRIMARY KEY,
    prenom VARCHAR(255) NOT NULL,
    couleurMaillot VARCHAR(255),
    salaire NUMERIC(9, 2),
    tel VARCHAR(15)
);
SELECT * FROM joueur;
CREATE TABLE matiere (
    matiereid INT PRIMARY KEY,
    nom VARCHAR(255) NOT NULL,
    eleveid INT,
    FOREIGN KEY(eleveid) REFERENCES eleve
);

CREATE TABLE PRIMARY KEY animal (
    anidid INT PRIMARY KEY,
    espece VARCHAR(255),
    sexe CHAR(1),
    naissance DATE,
    commentaire TEXT
);