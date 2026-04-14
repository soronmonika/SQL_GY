CREATE DATABASE `VizsgaraGyakorlas`
CHARACTER SET utf8
COLLATE utf8_hungarian_ci;

USE VizsgaraGyakorlas;

CREATE TABLE `barlang`(
`Id` CHAR(8) PRIMARY KEY,
`Nev` VARVHAR(30) NOT NULL,
`Hossz` INT NOT NULL,
`Telepules` VARCHAR(30) NOT NULL
)

INSERT INTO `barlang` (`Id`, `Nev`, `Hossz`, `Telepules`) VALUES
(4, 'Remény-szomboly', 60, 'Orfű'),
(5, 'Spirál-víznyelő', 850, 'Pécs'),
(6, 'Büdöskúti-zsomboly', 40, 'Pécs'),
(7, 'Korall-zsomboly', 25, 'Mánfa'),
(8, 'Tettyei-forrásbarlang', 40, 'Pécs'),
(9, 'Mánfai-kőlyuk', 310, 'Mánfa'),
(10, 'Orfűl Vízfő-barlang', 328, 'Orfű');