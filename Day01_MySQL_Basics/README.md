# Day 01 – MySQL Basics and Constraints

## Objective

To understand MySQL Workbench, database creation, table creation, data types and SQL constraints.

## Software Used

- MySQL Community Server 8.4.13
- MySQL Workbench
- Git and GitHub Desktop
- macOS

## Practical Exercises

| File | Purpose |
|---|---|
| 01_database_creation.sql | Create and select a database |
| 02_department_table.sql | Create a department table |
| 03_student_table.sql | Create a student table with a foreign key |
| 04_course_table.sql | Create a course table with validation constraints |
| 05_constraint_testing.sql | Test SQL constraints |

## Concepts Learned

- CREATE DATABASE
- USE
- SHOW DATABASES
- CREATE TABLE
- SHOW TABLES
- DESCRIBE
- PRIMARY KEY
- FOREIGN KEY
- NOT NULL
- UNIQUE
- CHECK
- DEFAULT
- AUTO_INCREMENT
- INSERT and SELECT

## Errors Encountered and Corrected

**Error:** MySQL Error 1824 – Failed to open the referenced table 'department'.

**Reason:** The department table was not available when creating the student table.

**Solution:** Created the department table first and then executed the student table creation statement again.

## Learning Outcome

Learned how to create databases and tables, establish relationships between tables and use constraints to maintain data integrity.

## Execution Evidence

The SQL statements were executed using MySQL Workbench connected to a local MySQL Server.


## Session 1 - Follow-up Exercise

**Date:** 04-12-2026

## Execution Evidence - Day 01

### 1. Database Creation

![Database Creation](./screenshots/01_database_creation.png)

### 2. Department Table

![Department Table](./screenshots/02_department_table.png)

### 3. Student Table

![Student Table](./screenshots/03_student_table.png)

### 4. Course Table

![Course Table](./screenshots/04_course_table.png)

### 5. Constraint Testing

![Constraint Testing 1](./screenshots/05_constraint_testing1.png)

![Constraint Testing 2](./screenshots/05_constraint_testing2.png)

### 6. Library Assignment

![Library Assignment](./screenshots/06_library_assignment.png)

### 7. Book Table

![Book Table](./screenshots/07_book_table.png)

### 8. Member Table

![Member Table](./screenshots/08_member_table.png)
 
**File:** Session1_Followup_26PMC139.sql

### Objective

To understand data manipulation, table modification
and data retrieval using MySQL.

### Practical Activities

- Part A: Inserting departments, students and courses.
- Part B: Updating and deleting records.
- Part C: Altering table structures.
- Part D: Querying data using SQL commands.

### Concepts Learned

- INSERT INTO
- UPDATE
- DELETE
- ALTER TABLE
- ADD COLUMN
- MODIFY COLUMN
- DROP COLUMN
- WHERE and AND
- LIKE
- ORDER BY
- COUNT and AVG
- GROUP BY
- INNER JOIN

### Errors Encountered and Corrected

**Error:** MySQL Error 1062 - Duplicate entry 'Science'.

**Reason:** The Science department already existed
in the department table.

**Solution:** Verified existing records using SELECT
and avoided executing the same INSERT statement again.

### Learning Outcome

Learned how to insert, update and delete records,
modify table structures and retrieve information
from multiple tables using SQL queries.

### Submission Status

- All 13 exercise solutions written.
- SQL script saved in the Day01 folder.
- SQL file committed and pushed to GitHub.
