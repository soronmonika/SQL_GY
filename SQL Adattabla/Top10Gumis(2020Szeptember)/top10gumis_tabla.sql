CREATE TABLE `sqltesztvizsgatablak`.`top10gumis` ( 
`id` INT NOT NULL , `ország` VARCHAR(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
`gyártó` VARCHAR(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
`első_szezon` INT NOT NULL , `utolsó_szezon` INT NOT NULL , `startok` INT NOT NULL , 
`győzelmek` INT NOT NULL , `egyéni` INT NOT NULL , 
`konstruktőri` INT NOT NULL , PRIMARY KEY (`id`)) ENGINE = InnoDB CHARSET=utf8mb4 COLLATE utf8mb4_hungarian_ci COMMENT = 'top10gumis tábla szerkezete 2020 szeptemberi vizsga'; 