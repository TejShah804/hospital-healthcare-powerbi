CREATE DATABASE test_students;
USE test_students;

CREATE TABLE Students (
    StudentID INT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Age INT,
    Course VARCHAR(50),
    City VARCHAR(50),
    Fees DECIMAL(10,2)
);

#1)Insert 10 student records into the Students table.


INSERT INTO Students
(StudentID, FirstName, LastName, Age, Course, City, Fees)
VALUES
(1, 'Rahul', 'Patel', 22, 'Data Analytics', 'Ahmedabad', 25000.00),
(2, 'Priya', 'Sharma', 21, 'Python', 'Vadodara', 20000.00),
(3, 'Amit', 'Mehta', 23, 'SQL', 'Surat', 15000.00),
(4, 'Neha', 'Joshi', 22, 'Power BI', 'Rajkot', 18000.00),
(5, 'Karan', 'Shah', 24, 'Java', 'Ahmedabad', 22000.00),
(6, 'Sneha', 'Desai', 20, 'Python', 'Gandhinagar', 19000.00),
(7, 'Vijay', 'Patel', 25, 'Web Development', 'Bhavnagar', 30000.00),
(8, 'Pooja', 'Trivedi', 21, 'Data Analytics', 'Vadodara', 25000.00),
(9, 'Rohan', 'Dave', 23, 'SQL', 'Surat', 16000.00),
(10, 'Anjali', 'Modi', 22, 'Power BI', 'Ahmedabad', 21000.00);

SELECT * FROM Students;

#2) Task 2
#Insert a new student with the following data:
#FirstName: Rahul
#LastName: Sharma
#Age: 22
#Course: SQL
#City: Delhi
#Fees: 15000

INSERT INTO Students
(StudentID, FirstName, LastName, Age, Course, City, Fees)
VALUES
(11, 'Rahul', 'Sharma', 22, 'SQL', 'Delhi', 15000.00);
SELECT * FROM Students;

#3 Insert 3 students in a single query.READ (Select) Tasks
INSERT INTO Students
(StudentID, FirstName, LastName, Age, Course, City, Fees)
VALUES
(12, 'Jay', 'Patel', 23, 'Python', 'Ahmedabad', 18000.00),
(13, 'Krisha', 'Shah', 21, 'Power BI', 'Vadodara', 20000.00),
(14, 'Meet', 'Desai', 24, 'SQL', 'Surat', 15000.00);

SELECT * FROM Students;
#4 Display all records from the Students table.
SELECT * FROM Students;

#5 Display only FirstName, Course, and Fees.
SELECT FirstName, Course, Fees
FROM Students;

# 6 Show students whose Age is greater than 21.
SELECT *
FROM Students
WHERE Age > 21;

# 7 Display students who belong to Ahmedabad city.
SELECT *
FROM Students
WHERE City = 'Ahmedabad'; 

# 8 Show students who are enrolled in SQL course.
SELECT *
FROM Students
WHERE Course = 'SQL';

# 9 Display students sorted by Fees in descending order. 
SELECT *
FROM Students
ORDER BY Fees DESC;

# 10 Update the City of Rahul to Mumbai.
UPDATE Students
SET City = 'Mumbai'
WHERE FirstName = 'Rahul';
SELECT * FROM Students;

#11 Increase Fees by 2000 for all students. X
UPDATE Students
SET Fees = Fees + 2000;
SELECT * FROM Students;

#12 Change the Course from SQL to Advanced SQL. X
UPDATE Students
SET Course = 'Advanced SQL'
WHERE Course = 'SQL';

# 13 Update the Age of a specific student.
UPDATE Students
SET Age = 23
WHERE StudentID = 11;
SELECT * FROM Students;


# 14 Delete the student whose StudentID = 5.

DELETE FROM Students
WHERE StudentID = 5;
SELECT * FROM Students;

# 15 Delete all students who belong to Delhi.

DELETE FROM Students
WHERE City = 'Delhi';
SELECT * FROM Students;

#16 Delete students whose Fees are less than 10000.

SELECT * FROM Students WHERE Fees < 10000;

DELETE FROM Students WHERE Fees < 10000;
SELECT * FROM Students;


#Bonus Practice Tasks
 #17 Find the total number of students.
SELECT COUNT(*) AS Total_Students
FROM Students;

#18 Find the average fees of all students.
SELECT AVG(Fees) AS Average_Fees
FROM Students;

#19 Find the maximum fees.
SELECT MAX(Fees) AS Maximum_Fees
FROM Students;
#20 Find the minimum age of students.

SELECT MIN(Fees) AS Minimum_Fees
FROM Students;







