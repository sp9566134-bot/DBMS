CREATE DATABASE amount;
USE amount;
CREATE TABLE problam5(
    ID INT PRIMARY KEY,
    Amount INT,
);
INSERT INTO problam5 VALUES
(1,100),
(2,250),
(3,300);

SELECT *FROM problam5
WHERE amount <= 250;