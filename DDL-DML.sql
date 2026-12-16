create database employees;
use employees;
CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    Department VARCHAR(50),
    Salary DECIMAL(10,2),
    JoiningDate DATE,
    City VARCHAR(50)
);
INSERT INTO Employees(EmployeeID ,FirstName ,LastName)
VALUES(11,'SHAKIL','AHAMED');

UPDATE Employees
SET Age=21 WHERE EmployeeID=11;

DELETE FROM Employees
WHERE FirstName='SHAKIL';

INSERT INTO Employees
VALUES
(1,'Rahim', 'Ahmed', 25, 'Male', 'IT', 35000, '2023-01-15', 'Chennai'),
(2,'Ayesha', 'Begum', 24, 'Female', 'HR', 30000, '2022-05-20', 'Bangalore'),
(3,'Kumar', 'Raj', 28, 'Male', 'Sales', 40000, '2021-03-10', 'Vellore'),
(4,'Priya', 'Devi', 26, 'Female', 'Finance', 45000, '2020-07-12', 'Chennai'),
(5,'John', 'David', 30, 'Male', 'IT', 55000, '2019-11-25', 'Mumbai'),
(6,'Sara', 'Khan', 23, 'Female', 'Marketing', 28000, '2024-02-01', 'Delhi'),
(7,'Arun', 'Kumar', 29, 'Male', 'HR', 32000, '2022-09-15', 'Vellore'),
(8,'Divya', 'Sri', 27, 'Female', 'IT', 50000, '2021-06-18', 'Bangalore');

SELECT * FROM Employees;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    City VARCHAR(50),
    Country VARCHAR(50),
    RegistrationDate DATE
);
ALTER TABLE Customers
ADD Email VARCHAR(100);

SELECT * FROM Customers;

ALTER TABLE Customers
MODIFY COLUMN  Email VARCHAR(50);

INSERT INTO Customers
(FirstName, LastName, Age, Gender, Email, City, Country, RegistrationDate)
VALUES
('Rahim', 'Ahmed', 25, 'Male', 'rahim@gmail.com', 'Chennai', 'India', '2023-01-15'),
('Ayesha', 'Begum', 24, 'Female', 'ayesha@gmail.com', 'Bangalore', 'India', '2022-05-20'),
('Kumar', 'Raj', 32, 'Male', 'kumar@gmail.com', 'Vellore', 'India', '2021-03-10'),
('Priya', 'Devi', 28, 'Female', 'priya@gmail.com', 'Chennai', 'India', '2024-07-12'),
('John', 'David', 35, 'Male', 'john@gmail.com', 'Mumbai', 'India', '2020-11-25'),
('Sara', 'Khan', 22, 'Female', 'sara@gmail.com', 'Delhi', 'India', '2024-02-01'),
('Arun', 'Kumar', 29, 'Male', 'arun@gmail.com', 'Vellore', 'India', '2022-09-15'),
('Divya', 'Sri', 27, 'Female', 'divya@gmail.com', 'Bangalore', 'India', '2021-06-18'),
('David', 'Sam', 40, 'Male', 'david@gmail.com', 'London', 'UK', '2019-08-10'),
('Emma', 'Watson', 31, 'Female', 'emma@gmail.com', 'New York', 'USA', '2023-04-22'),
('Vijay', 'Kumar', 26, 'Male', 'vijay@gmail.com', 'Chennai', 'India', '2025-01-05'),
('Anitha', 'Rani', 30, 'Female', 'anitha@gmail.com', 'Hyderabad', 'India', '2022-12-11'),
('Mohammed', 'Ali', 38, 'Male', 'mohammed@gmail.com', 'Dubai', 'UAE', '2020-03-19'),
('Sneha', 'Devi', 23, 'Female', 'sneha@gmail.com', 'Mumbai', 'India', '2025-06-15'),
('Robert', 'Smith', 45, 'Male', 'robert@gmail.com', 'Toronto', 'Canada', '2018-10-30');

SELECT * FROM Customers;

UPDATE Customers 
SET Age =21 WHERE CustomerID=2;

ALTER TABLE Employees
DROP COLUMN JoiningDate;

DROP TABLE employees;

TRUNCATE TABLE Employees;
