CREATE TABLE `sqltesztvizsgatablak`.`tojások` ( 
`id` INT NOT NULL , 
`név` VARCHAR(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_hungarian_ci NOT NULL , 
`súly` DOUBLE NOT NULL , 
`kj` INT NOT NULL , 
`fehérje` DOUBLE NOT NULL , 
`zsír` DOUBLE NOT NULL , 
`szénhidrát` DOUBLE NOT NULL , PRIMARY KEY (`id`)) ENGINE = InnoDB CHARSET=utf8mb4 COLLATE utf8mb4_hungarian_ci COMMENT = 'tojások adattábla teszt feladatsorhoz'; 