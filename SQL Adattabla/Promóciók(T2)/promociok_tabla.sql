CREATE TABLE `sqltesztvizsgatablak`.`promóciók` ( 
`id` INT NOT NULL , 
`nev` VARCHAR(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
`engedmeny` DOUBLE NOT NULL , /*DOUBLE -PÉNZÜGYBEN NEM JÓ, de fizikai méréseknél, tudományos számítások, grafikonok mögötti becsléseknél, ahol a pontosság nem kritikus. Engedmény típusoknál: DECIMAL*/
`kezDatum` DATE NOT NULL , 
`vegDatum` DATE NOT NULL , 
PRIMARY KEY (`id`)) ENGINE = InnoDB CHARSET=utf8mb4 COLLATE utf8mb4_hungarian_ci COMMENT = 'Promóciók tábla Vizsga mintához'; 