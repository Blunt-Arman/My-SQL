CREATE DATABASE aggregate_demo;
USE aggregate_demo;

CREATE TABLE s1 (
    rollno INT,
    name VARCHAR(50),
    mark INT
);

INSERT INTO s1 VALUES
(1, 'Riya', 78),
(2, 'Tiya', 85),
(3, 'Aarav', 90),
(4, 'Diya', 95),
(5, 'Rohan', 88);

CREATE TABLE emp (
    eid INT,
    ename VARCHAR(50),
    salary INT
);

INSERT INTO emp VALUES
(1, 'Aarav Sharma', 30000),
(2, 'Diya Patel', 22000),
(3, 'Rohit Verma', 18000),
(4, 'Ananya Reddy', 28000),
(5, 'Raj Mehta', 20000),
(6, 'Sneha Iyer', 25000);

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

SELECT MAX(mark), MIN(mark) FROM s1;
SELECT MAX(salary), MIN(salary) FROM emp;
SELECT MAX(price), MIN(price) FROM book;
SELECT AVG(mark) FROM s1;
SELECT AVG(price) FROM book;
SELECT SUM(mark) FROM s1;
SELECT SUM(price) FROM book;
SELECT COUNT(*) FROM s1;
SELECT COUNT(*) FROM book;