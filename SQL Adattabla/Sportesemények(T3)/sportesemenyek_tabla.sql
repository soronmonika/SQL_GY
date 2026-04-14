CREATE TABLE `sqltesztvizsgatablak`.`sportesemenyek` ( 
`esemeny` VARCHAR(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
`szervezo` VARCHAR(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
`datum` DATE NOT NULL , 
`helyszin` VARCHAR(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
UNIQUE (`esemeny`)) ENGINE = InnoDB CHARSET=utf8mb4 COLLATE utf8mb4_hungarian_ci COMMENT = 'Sportesemenyek adattábla teszt feladatsorhoz';