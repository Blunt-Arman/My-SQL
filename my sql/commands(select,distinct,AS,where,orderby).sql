CREATE DATABASE employee;
USE employee;
CREATE TABLE e1 (
    eid INT,
    ename VARCHAR(50),
    eaddress VARCHAR(100)
);
INSERT INTO e1 VALUES
(1, 'Aarav Sharma', 'Delhi'),
(2, 'Diya Patel', 'Mumbai'),
(3, 'Rohit Verma', 'Madras'),
(4, 'Ananya Reddy', 'Delhi'),
(5, 'Raj Mehta', 'Chennai'),
(6, 'Sneha Iyer', 'Delhi'),
(7, 'Vikram Nair', 'Bangalore');

SELECT * FROM e1;
SELECT ename FROM e1;
SELECT * FROM e1 WHERE eid = 4;
SELECT ename FROM e1 WHERE eid = 4;
SELECT eid, eaddress FROM e1;
SELECT * FROM e1 ORDER BY eid DESC;
SELECT * FROM e1 WHERE eid >= 5 AND ename = 'Raj Mehta';
SELECT DISTINCT eaddress FROM e1;
SELECT eid AS ID FROM e1;
SELECT ename AS n1 FROM e1;
SELECT eaddress AS address1 FROM e1;