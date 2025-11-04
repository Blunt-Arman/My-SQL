CREATE DATABASE demo;
USE demo;
CREATE TABLE s1 (
    rollno INT,
    name VARCHAR(50),
    marks INT
);

INSERT INTO s1 VALUES
(7, 'Tiya', 85),
(8, 'Riya', 90),
(9, 'Aarav', 75),
(10, 'Diya', 92);

CREATE TABLE emp (
    eid INT,
    ename VARCHAR(50),
    salary INT
);

INSERT INTO emp VALUES
(8, 'Rohit Verma', 18000),
(9, 'Sneha Iyer', 22000),
(10, 'Raj Mehta', 25000),
(11, 'Ananya Reddy', 19000);

CREATE TABLE book (
    bid INT,
    bname VARCHAR(50),
    authname VARCHAR(50)
);

INSERT INTO book VALUES
(1, 'Let us C', 'Yash K'),
(2, 'Networking', 'Ravi Kumar'),
(3, 'DBMS Concepts', 'Nidhi Patel'),
(4, 'Python Basics', 'Ankit Sharma');

SELECT * FROM s1 WHERE rollno = 8 AND name = 'Riya';
SELECT * FROM s1 WHERE rollno = 9 OR name = 'Riya';
SELECT * FROM emp WHERE salary > 20000 AND eid > 9;
SELECT * FROM book WHERE bname = 'Let us C' OR authname = 'Yash K';
SELECT * FROM emp WHERE salary = 10000;
SELECT * FROM s1 WHERE name = 'Tiya';