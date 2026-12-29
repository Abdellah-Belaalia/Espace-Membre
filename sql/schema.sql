SET 
    NAMES utf8mb4;

DROP DATABASE IF EXISTS workshop_db;

CREATE DATABASE workshop_db CHARACTER
SET 
    utf8mb4 COLLATE utf8mb4_unicode_ci;

USE workshop_db;

CREATE TABLE formations (
    formation_id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100) NOT NULL UNIQUE
);
CREATE TABLE membres (
    membre_id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(60) NOT NULL,
    prenom VARCHAR(60) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    mot_de_passe VARCHAR(255) NOT NULL,
    date_creation DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
    formation_id INT NOT NULL,
    CONSTRAINT fk_membre_formation FOREIGN KEY (formation_id) REFERENCES formations(formation_id) ON DELETE RESTRICT ON UPDATE CASCADE
);

CREATE TABLE connexions (
    id INT AUTO_INCREMENT PRIMARY KEY,
    membre_id INT NOT NULL,
    date_connexion DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
    CONSTRAINT fk_connexion_membre FOREIGN KEY (membre_id) REFERENCES membres(membre_id) ON DELETE CASCADE ON UPDATE CASCADE
);