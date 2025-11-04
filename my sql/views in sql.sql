CREATE DATABASE views_demo;
USE views_demo;

CREATE TABLE emp (
    eid INT,
    ename VARCHAR(50),
    job VARCHAR(50),
    salary INT,
    dept_id INT
);

INSERT INTO emp VALUES
(1, 'Aarav Sharma', 'Manager', 30000, 10),
(2, 'Diya Patel', 'Assistant', 22000, 20),
(3, 'Rohit Verma', 'Clerk', 18000, 30),
(4, 'Ananya Reddy', 'Manager', 28000, 10),
(5, 'Raj Mehta', 'Clerk', 20000, 30),
(6, 'Sneha Iyer', 'Assistant', 25000, 20);

CREATE TABLE dept (
    dept_id INT,
    dept_name VARCHAR(50),
    location VARCHAR(50)
);

INSERT INTO dept VALUES
(10, 'HR', 'Delhi'),
(20, 'Finance', 'Mumbai'),
(30, 'IT', 'Bangalore');

CREATE VIEW vw_horizontal AS SELECT ename FROM emp WHERE salary > 10000;
SELECT * FROM vw_horizontal;
CREATE VIEW vw_vertical AS SELECT ename, eid FROM emp;
SELECT * FROM vw_vertical;
CREATE VIEW vw_subset AS SELECT ename, salary FROM emp WHERE salary > 10000;
SELECT * FROM vw_subset;
CREATE VIEW vw_grouped AS SELECT job, MAX(salary) FROM emp GROUP BY job;
SELECT * FROM vw_grouped;
CREATE VIEW vw_joined AS SELECT e.ename, d.dept_name, d.location FROM emp e JOIN dept d ON e.dept_id = d.dept_id;
SELECT * FROM vw_joined;
CREATE OR REPLACE VIEW vw_replace AS SELECT ename, job, salary FROM emp WHERE salary > 20000;
DROP VIEW vw_replace;
CREATE VIEW vw_update AS SELECT * FROM emp WHERE eid = 4;