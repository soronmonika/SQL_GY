CREATE DATABASE `VizsgaraGyakorlas4`
CHARACTER SET utf8
COLLATE utf8_hungarian_ci;

USE VizsgaraGyakorlas4;

CREATE TABLE `Tojasok`(
Id CHAR(8) PRIMARY KEY,
Nev VARCHAR(100) DEFAULT 'tojás',
Suly DECIMAL (2,1) NOT NULL,
Kj INT NOT NULL,
Feherje DECIMAL(3,2) NOT NULL,
Zsir DECIMAL(3,2) NOT NULL,
Szenhidrat DECIMAL(3,2) NOT NULL
);
