USE marks;
CREATE TABLE Exam(
    stID INT PRIMARY KEY,
    sub VARCHAR(30),
    marks INT ,
);
INSERT INTO Exam VALUES
(1,"Math",60),
(2,'Science',40),
(3,'English',60);

SELECT *FROM Exam
WHERE marks>=60;