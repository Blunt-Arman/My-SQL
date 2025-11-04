CREATE DATABASE like_demo;
USE like_demo;
CREATE TABLE s1 (
    rollno INT,
    name VARCHAR(50),
    city VARCHAR(50)
);
INSERT INTO s1 VALUES
(1, 'Reena', 'Ranchi'),
(2, 'Bina', 'Delhi'),
(3, 'Heena', 'Raipur'),
(4, 'Riya', 'Bangalore'),
(5, 'Anita', 'Surat'),
(6, 'Raman', 'Rajkot'),
(7, 'Neha', 'Indore');

SELECT * FROM s1 WHERE name LIKE '%a';
SELECT * FROM s1 WHERE name LIKE 'A%';
SELECT * FROM s1 WHERE name LIKE '%a%';
SELECT * FROM s1 WHERE city LIKE 'R%';
SELECT * FROM s1 WHERE city LIKE '%R';
SELECT * FROM s1 WHERE city LIKE '%R%';