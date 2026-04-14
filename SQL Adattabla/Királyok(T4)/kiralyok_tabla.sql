CREATE TABLE `sqltesztvizsgatablak`.`királyok` (
 `ház` VARCHAR(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
 `név` VARCHAR(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
 `koronázás` INT NOT NULL , 
 `uralkodás_vége` INT NOT NULL , 
 UNIQUE (`koronázás`)) ENGINE = InnoDB CHARSET=utf8mb4 COLLATE utf8mb4_hungarian_ci COMMENT = 'Királyok adattábla teszt feladatsorhoz';