CREATE DATABASE Problam1;
USE Problam1;
CREATE TABLE Student(
    StudentID INT PRIMARY KEY,
    name VARCHAR(50),
    Age INT,
    Course VARCHAR(20),
    Marks INT,
);
INSERT INTO Student VALUES
(101,'Rahul',20,'BCA',85),
(102,'Priya',21,'BBA',78),
(103,'Amit',22,'BCA',66),
(104,'Neha',20,'BCom',80),
(105,'Arjun',21,'BCA',90);

SELECT *FROM Student
WHERE Course = 'BCA';

SELECT * FROM Student
WHERE Marks > 80;

SELECT *FROM Student
WHERE Age = 21;