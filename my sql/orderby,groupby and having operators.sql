CREATE DATABASE order_demo;
USE order_demo;

CREATE TABLE s1 (
    rollno INT,
    name VARCHAR(50)
);

INSERT INTO s1 VALUES
(1, 'Rita'),
(2, 'Beena'),
(3, 'Anita'),
(4, 'Heena');

CREATE TABLE emp (
    eid INT,
    ename VARCHAR(50),
    job VARCHAR(50),
    salary INT
);

INSERT INTO emp VALUES
(1, 'Aarav Sharma', 'Manager', 30000),
(2, 'Diya Patel', 'Assistant', 22000),
(3, 'Rohit Verma', 'Clerk', 18000),
(4, 'Ananya Reddy', 'Manager', 28000),
(5, 'Raj Mehta', 'Clerk', 20000),
(6, 'Sneha Iyer', 'Assistant', 25000);

CREATE TABLE book (
    bid INT,
    bname VARCHAR(50)
);

INSERT INTO book VALUES
(1, 'Let us C'),
(2, 'Networking'),
(3, 'DBMS Concepts'),
(4, 'Python Basics');

SELECT * FROM s1 ORDER BY name;
SELECT * FROM s1 ORDER BY name DESC;
SELECT * FROM emp ORDER BY salary DESC;
SELECT * FROM book ORDER BY bname;
SELECT job, SUM(salary) FROM emp GROUP BY job;
SELECT job, COUNT(*) FROM emp GROUP BY job;
SELECT job, SUM(salary) FROM emp GROUP BY job HAVING SUM(salary) = 20000;
SELECT job, COUNT(*) FROM emp GROUP BY job HAVING SUM(salary) < 40000;
