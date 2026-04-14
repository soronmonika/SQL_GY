CREATE DATABASE `VizsgaraGyakorlas2`
CHARACTER SET utf8
COLLATE utf8_hungarian_ci;

USE `VizsgaraGyakorlas2`;

CREATE TABLE Promociok(
Id INT PRIMARY KEY,
Nev VARCHAR(100) NOT NULL,
Engedmeny DECIMAL(3,2) NOT NULL,
kezDatum DATE NOT NULL,
vegDatum DATE NOT NULL
);