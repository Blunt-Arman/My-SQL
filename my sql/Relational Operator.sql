drop database demo;
CREATE DATABASE demo;
USE demo;
CREATE TABLE s1 (
    rollno INT,
    name VARCHAR(50),
    marks INT
);
INSERT INTO s1 VALUES
(3, 'Tiya', 78),
(4, 'Riya', 88),
(5, 'Aarav', 90),
(6, 'Diya', 95),
(7, 'Rohan', 82);
CREATE TABLE emp (
    eid INT,
    ename VARCHAR(50),
    job VARCHAR(50),
    salary INT
);
INSERT INTO emp VALUES
(8, 'Rohit Verma', 'Manager', 30000),
(9, 'Sneha Iyer', 'Assistant', 22000),
(10, 'Raj Mehta', 'Clerk', 18000),
(11, 'Ananya Reddy', 'HR', 27000);
CREATE TABLE book (
    bid INT,
    bname VARCHAR(50),
    price INT
);
INSERT INTO book VALUES
(1, 'Let us C', 450),
(2, 'Networking', 550),
(3, 'DBMS Concepts', 400),
(4, 'Python Basics', 600);
SELECT * FROM s1 WHERE rollno > 5;
SELECT * FROM emp WHERE salary >= 25000;
SELECT * FROM book WHERE price <= 500;
SELECT * FROM s1 WHERE rollno IN (4,5,6);
SELECT * FROM emp WHERE job IN ('Manager','Assistant','Clerk');