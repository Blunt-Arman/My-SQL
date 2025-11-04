CREATE DATABASE joins_demo;
USE joins_demo;

CREATE TABLE emp (
    eid INT,
    ename VARCHAR(50),
    eaddress VARCHAR(100)
);

INSERT INTO emp VALUES
(1, 'Aarav Sharma', 'Delhi'),
(2, 'Diya Patel', 'Mumbai'),
(3, 'Rohit Verma', 'Chennai'),
(4, 'Ananya Reddy', 'Hyderabad'),
(5, 'Raj Mehta', 'Bangalore');

CREATE TABLE dept (
    eid INT,
    dname VARCHAR(50),
    salary INT
);

INSERT INTO dept VALUES
(1, 'HR', 30000),
(2, 'Finance', 22000),
(3, 'IT', 28000),
(6, 'Admin', 25000),
(7, 'Marketing', 27000);

SELECT * FROM emp CROSS JOIN dept;
SELECT emp.eid, emp.ename, dept.dname, dept.salary FROM emp INNER JOIN dept ON emp.eid = dept.eid;
SELECT emp.eid, emp.eaddress, dept.salary FROM emp INNER JOIN dept ON emp.eid = dept.eid;
SELECT emp.eid, emp.ename, dept.dname, dept.salary FROM emp, dept WHERE emp.eid = dept.eid;
SELECT emp.eid, emp.eaddress, dept.salary FROM emp, dept WHERE emp.eid = dept.eid;
SELECT emp.eid, emp.eaddress, dept.salary FROM emp, dept WHERE emp.eid = dept.eid AND dept.salary > 20000;
SELECT emp.eid, emp.ename, dept.dname, dept.salary FROM emp NATURAL JOIN dept;
SELECT e1.eid, e1.ename, e2.eaddress FROM emp e1, emp e2 WHERE e1.eid = e2.eid;
SELECT emp.eid, emp.ename, dept.dname, dept.salary FROM emp LEFT OUTER JOIN dept ON emp.eid = dept.eid;
SELECT emp.eid, emp.eaddress, dept.salary FROM emp LEFT OUTER JOIN dept ON emp.eid = dept.eid;
SELECT emp.eid, emp.ename, dept.dname, dept.salary FROM emp RIGHT OUTER JOIN dept ON emp.eid = dept.eid;
SELECT emp.eid, emp.eaddress, dept.salary FROM emp RIGHT OUTER JOIN dept ON emp.eid = dept.eid;
SELECT emp.eid, emp.ename, dept.dname, dept.salary FROM emp LEFT JOIN dept ON emp.eid = dept.eid
UNION
SELECT emp.eid, emp.ename, dept.dname, dept.salary FROM emp RIGHT JOIN dept ON emp.eid = dept.eid;
SELECT emp.eid, emp.eaddress, dept.salary FROM emp LEFT JOIN dept ON emp.eid = dept.eid
UNION
SELECT emp.eid, emp.eaddress, dept.salary FROM emp RIGHT JOIN dept ON emp.eid = dept.eid;
SELECT emp.eid, emp.ename, dept.salary FROM emp LEFT JOIN dept ON emp.eid = dept.eid
UNION
SELECT emp.eid, emp.ename, dept.salary FROM emp RIGHT JOIN dept ON emp.eid = dept.eid;
