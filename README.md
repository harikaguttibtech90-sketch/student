# 🎓 Student Management System Using SQL

## 📌 Project Overview

The Student Management System is a beginner-friendly
DBMS mini-project developed using MySQL.

This project helps manage student information such as
student ID, name, age, gender, course, and marks.

It demonstrates basic SQL operations and database
management concepts.

## 🚀 Features

- Add new student records
- View all student details
- Search students by ID
- Search students by course
- Update student information
- Delete student records
- Find highest and lowest marks
- Calculate average marks
- Display top-performing students
- Count students by course

## 🛠️ Technologies Used

- Database: MySQL
- Language: SQL
- Tool: MySQL Workbench
- Version Control: Git
- Repository Hosting: GitHub

## 📂 Project Structure

Student-Management-System-SQL/
│
├── student_management.sql
└── README.md

## 🗄️ Database Details

**Database Name:** college_db

**Table Name:** Students

### Table Structure

| Column | Data Type | Description |
|--------|-----------|-------------|
| Student_ID | INT | Primary Key |
| Name | VARCHAR(50) | Student Name |
| Age | INT | Student Age |
| Gender | VARCHAR(10) | Student Gender |
| Course | VARCHAR(50) | Course Name |
| Marks | INT | Student Marks |

## 💻 Sample SQL Queries

### Display All Students

```sql
SELECT * FROM Students;
```

### Find Students Scoring Above 80

```sql
SELECT *
FROM Students
WHERE Marks > 80;
```

### Find Top Scorer

```sql
SELECT *
FROM Students
ORDER BY Marks DESC
LIMIT 1;
```

### Calculate Average Marks

```sql
SELECT AVG(Marks) AS Average_Marks
FROM Students;
```

## ▶️ How to Run the Project

1. Install MySQL Server and MySQL Workbench.
2. Open MySQL Workbench.
3. Connect to your MySQL server.
4. Open the `student_management.sql` file.
5. Execute the SQL script.
6. View the results in the output panel.

**Note:** Run the sample INSERT statements only once
to avoid duplicate primary-key errors.

## 📊 Sample Student Data

| Student ID | Name | Course | Marks |
|------------|------|--------|-------|
| 101 | Rahul | BCA | 85 |
| 102 | Priya | BSc | 92 |
| 103 | Arun | BTech | 76 |
| 104 | Sneha | BCA | 88 |
| 105 | Kiran | BTech
