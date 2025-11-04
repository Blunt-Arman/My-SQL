CREATE DATABASE Employee_DB;
USE Employee_DB;
CREATE TABLE Employees (
    EmpID INT PRIMARY KEY AUTO_INCREMENT,
    EmpName VARCHAR(50),
    Department VARCHAR(50),
    Salary DECIMAL(10,2)
);
USE Employee_DB;
INSERT INTO Employees (EmpName, Department, Salary)
VALUES 
('Rajesh Kumar', 'HR', 45000.00),
('Neha Singh', 'Finance', 55000.00),
('Vikram Iyer', 'IT', 60000.00);
SELECT * FROM EMPLOYEES;
ALTER TABLE Employees
ADD COLUMN City VARCHAR(50);
ALTER TABLE Employees
MODIFY COLUMN Salary DECIMAL(12,2);
ALTER TABLE Employees
DROP COLUMN City;
UPDATE Employees
SET Salary = 70000.00
WHERE EmpName = 'Vikram Iyer';
DELETE FROM Employees
WHERE EmpName = 'Neha Singh';
DROP TABLE Employees;
DROP DATABASE Employee_DB;
USE EMPLOYEE_DB;
CREATE TABLE EMPLOYEES(
    EmpID INT PRIMARY KEY AUTO_INCREMENT);
RENAME TABLE Employees TO Staff;
