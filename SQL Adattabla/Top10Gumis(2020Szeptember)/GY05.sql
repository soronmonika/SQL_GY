CREATE DATABASE `VizsgaraGyakorlas5`
CHARACTER SET utf8mb4
COLLATE utf8mb4_hungarian_ci;

USE `VizsgaraGyakorlas5`;

CREATE TABLE Top10Gumis(
Sorszam CHAR(5) PRIMARY KEY,
Orszag VARCHAR(50) NOT NULL,
Gyarto Varchar(50) NOT NULL,
Elso_szezon DATE NOT NULL,
Utolso_szezon DATE NOT NULL,
Startok INT NOT NULL,
Gyozelmek INT NOT NULL,
Egyeni INT NOT NULL,
Konstruktori INT NOT NULL
);