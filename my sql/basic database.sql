drop database armandb;
create database armandb;
USE armandb;
CREATE TABLE Students (
    StudentID INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(50),
    Age INT,
    City VARCHAR(50)
);
INSERT INTO Students (Name, Age, City)
VALUES 
('Aarav Sharma', 20, 'Delhi'),
('Diya Patel', 22, 'Ahmedabad'),
('Rohit Verma', 19, 'Mumbai'),
('Ananya Reddy', 21, 'Hyderabad');
SELECT * FROM Students;