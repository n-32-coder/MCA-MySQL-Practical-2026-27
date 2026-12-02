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