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

## Session 1 - Follow-up Exercise
**Date:** 04-12-2026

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


## Execution Evidence - Session 1 Follow-up

The following screenshots show the verification
of database records, table structures and query results.

### Part A - Populating the Database

#### A1. Insert Additional Departments

![Departments](./screenshots/A1_insert_departments.png)

#### A2. Insert Additional Students

![Students](./screenshots/A2_insert_students.png)

#### A3. Insert Courses

![Courses](./screenshots/A3_insert_courses.png)

### Part B - Modifying Data

#### Exercise 1 - Update a Single Record

![Update Student](./screenshots/B1_update_student.png)

#### Exercise 2 - Increase Course Fees by 10%

![Update Fees](./screenshots/B2_update_fees.png)

#### Exercise 3 - Delete a Student Record

![Delete Student](./screenshots/B3_delete_student.png)

#### Exercise 4 - Foreign Key Verification

![Foreign Key](./screenshots/B4_foreign_key.png)

### Part C - Altering Table Structure

#### Exercise 5 - Add a New Column

![Add Column](./screenshots/C5_add_column.png)

#### Exercise 6 - Modify a Column

![Modify Column](./screenshots/C6_modify_column.png)

#### Exercise 7 - Drop a Column

![Drop Column](./screenshots/C7_drop_column.png)

### Part D - Querying Data

#### Exercise 8 - Filtering Using AND

![AND](./screenshots/D8_and.png)

#### Exercise 9 - Pattern Matching Using LIKE

![LIKE](./screenshots/D9_like.png)

#### Exercise 10 - Sorting Using ORDER BY

![ORDER BY](./screenshots/D10_order_by.png)

#### Exercise 11(a) - COUNT

![COUNT](./screenshots/D11a_count.png)

#### Exercise 11(b) - AVG

![AVG](./screenshots/D11b_avg.png)

#### Exercise 12 - GROUP BY

![GROUP BY](./screenshots/D12_group_by.png)

#### Exercise 13 - INNER JOIN

![INNER JOIN](./screenshots/D13_inner_join.png)
