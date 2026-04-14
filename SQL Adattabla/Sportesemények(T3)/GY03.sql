CREATE DATABASE `VizsgaraGyakorlas3`
CHARACTER SET utf8
COLLATE utf8_hungarian_ci;

USE `VizsgaraGyakorlas3`;

CREATE TABLE SportEsemenyek(
Esemeny VARCHAR(100) PRIMARY KEY,
Szervezo VARCHAR(100) NOT NULL,
Datum DATE NOT NULL,
Helyszin VARCHAR(50) NOT NULL
);