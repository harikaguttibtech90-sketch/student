-- ==========================================
-- STUDENT MANAGEMENT SYSTEM
-- SQL MINI PROJECT
-- ==========================================

-- 1. Create Database
CREATE DATABASE IF NOT EXISTS college_db;

-- 2. Select Database
USE college_db;

-- 3. Create Students Table
CREATE TABLE IF NOT EXISTS Students (
    Student_ID INT PRIMARY KEY,
    Name VARCHAR(50) NOT NULL,
    Age INT,
    Gender VARCHAR(10),
    Course VARCHAR(50),
    Marks INT
);

-- 4. Insert Student Records
INSERT INTO Students
(Student_ID, Name, Age, Gender, Course, Marks)
VALUES
(101, 'Rahul', 20, 'Male', 'BCA', 85),
(102, 'Priya', 21, 'Female', 'BSc', 92),
(103, 'Arun', 19, 'Male', 'BTech', 76),
(104, 'Sneha', 20, 'Female', 'BCA', 88),
(105, 'Kiran', 22, 'Male', 'BTech', 65);

-- 5. Display All Students
SELECT * FROM Students;

-- 6. Search Student by ID
SELECT *
FROM Students
WHERE Student_ID = 101;

-- 7. Display BCA Students
SELECT *
FROM Students
WHERE Course = 'BCA';

-- 8. Display Students with Marks Above 80
SELECT *
FROM Students
WHERE Marks > 80;

-- 9. Find Highest Marks
SELECT MAX(Marks) AS Highest_Marks
FROM Students;

-- 10. Find Lowest Marks
SELECT MIN(Marks) AS Lowest_Marks
FROM Students;

-- 11. Calculate Average Marks
SELECT AVG(Marks) AS Average_Marks
FROM Students;

-- 12. Count Total Students
SELECT COUNT(*) AS Total_Students
FROM Students;

-- 13. Display Top Scorer
SELECT *
FROM Students
ORDER BY Marks DESC
LIMIT 1;

-- 14. Display Students in Ascending Order
SELECT *
FROM Students
ORDER BY Name ASC;

-- 15. Count Students in Each Course
SELECT Course, COUNT(*) AS Total
FROM Students
GROUP BY Course;

-- 16. Update Student Marks
UPDATE Students
SET Marks = 90
WHERE Student_ID = 101;

-- 17. Update Student Course
UPDATE Students
SET Course = 'MCA'
WHERE Student_ID = 102;

-- 18. Delete Student Record
DELETE FROM Students
WHERE Student_ID = 105;

-- 19. Display Final Student Records
SELECT * FROM Students;