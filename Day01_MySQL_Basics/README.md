
## Practical Exercises

| File | Description |
|---|---|
| `01_database_creation.sql` | Creates and selects the `college_db` database. |
| `02_department_table.sql` | Creates the `department` table. |
| `03_student_table.sql` | Creates the `student` table with a foreign key referencing the department table. |
| `04_course_table.sql` | Creates the `course` table with appropriate validation constraints. |
| `05_constraint_testing.sql` | Inserts sample records and tests different database constraints. |
| `06_truncate_table_11-12-2026.sql` | Demonstrates TRUNCATE TABLE operations and tests foreign key restrictions. |
| `07_drop_table_11-12-2026.sql` | Demonstrates DROP TABLE and DROP TABLE IF EXISTS operations. |
| `Session1_Followup_26PMC139.sql` | Covers data population, modification, table alteration and querying. |
| `Session1_MySQL_139.sql` | Individual library assignment: creates the `library_db` database with book and member tables. |
| `Session1_Scenario_26PMC139.sql` | Scenario-based assignment: designs the `citycare_db` hospital database with department, doctor, patient and appointment tables. |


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


---

## Session 1 - Scenario-Based Exercise

### CityCare Hospital Database

**Date:** 07-12-2026

**SQL File:** [Session1_Scenario_26PMC139.sql](./Session1_Scenario_26PMC139.sql)

### Objective

To design and implement a relational database for CityCare Hospital using appropriate data types, relationships and constraints.

### Problem Statement

CityCare Hospital currently uses paper files and spreadsheets to maintain hospital records. This causes difficulties in record management and appointment scheduling. The proposed database manages departments, doctors, patients and appointments in an organized manner.

### Practical Activities

1. Created the citycare_db database.
2. Identified four main entities.
3. Designed tables using appropriate data types.
4. Implemented primary keys and foreign keys.
5. Applied suitable constraints.
6. Verified table structures using SHOW TABLES and DESCRIBE.
7. Inserted two sample records into each table.
8. Prepared queries to test database constraints.

### Tables Created

| Table | Purpose |
|---|---|
| department | Stores department names and floor numbers |
| doctor | Stores doctor details and department information |
| patient | Stores patient details and blood groups |
| appointment | Stores appointment date, time and status |

### Relationships

| Relationship | Cardinality |
|---|---|
| Department - Doctor | One-to-Many |
| Doctor - Appointment | One-to-Many |
| Patient - Appointment | One-to-Many |

### Constraints Implemented

| Constraint | Purpose |
|---|---|
| PRIMARY KEY | Uniquely identifies each record |
| AUTO_INCREMENT | Automatically generates IDs |
| NOT NULL | Prevents NULL values in mandatory fields |
| UNIQUE | Prevents duplicate values |
| FOREIGN KEY | Maintains relationships between tables |
| CHECK | Restricts blood groups and appointment status |
| DEFAULT | Sets appointment status to Scheduled |

### Constraint Testing

| Experiment | Constraint | Expected Error Code | Reason |
|---|---|---|---|
| Invalid department ID | FOREIGN KEY | 1452 | Department does not exist |
| Invalid blood group | CHECK | 3819 | Blood group C+ is not allowed |
| Duplicate phone number | UNIQUE | 1062 | Phone number already exists |
| NULL doctor name | NOT NULL | 1048 | Doctor name cannot be NULL |

### Concepts Learned

- Database design from a real-world scenario
- Entity identification
- Selection of appropriate data types
- One-to-many relationships
- Referential integrity
- Data integrity
- Constraint implementation and testing
- Default values

### Learning Outcome

Understood how to convert a real-world hospital scenario into a relational database and use appropriate constraints to maintain data accuracy and consistency.

### Execution Evidence

#### 1. Database Creation

![Database Creation](./screenshots/S1_database_creation.png)

#### 2. Department Table

![Department Table](./screenshots/S2_department_table.png)


---

## Session 1 - TRUNCATE and DROP TABLE

**Date:** 11-12-2026

### Objective

To understand TRUNCATE TABLE and DROP TABLE operations
and the importance of foreign key constraints in
maintaining database integrity.

### Practical Exercises

| File | Purpose |
|---|---|
| [06_truncate_table_11-12-2026.sql](./06_truncate_table_11-12-2026.sql) | Remove all records and test foreign key restrictions |
| [07_drop_table_11-12-2026.sql](./07_drop_table_11-12-2026.sql) | Remove tables using DROP TABLE and IF EXISTS |

### Part C - TRUNCATE TABLE

#### Q13. Truncate a Table

- Created a copy of the department table.
- Inserted three additional records.
- Removed all records using TRUNCATE TABLE.
- Verified the number of records using COUNT(*).

**Expected Result:** 0 records.

#### Q14. Differences Between TRUNCATE and DELETE

| TRUNCATE TABLE | DELETE FROM |
|---|---|
| Generally faster | Generally slower |
| Does not support WHERE | Supports WHERE |
| Resets AUTO_INCREMENT | Normally does not reset AUTO_INCREMENT |
| Cannot be rolled back in MySQL | Can be rolled back before committing an InnoDB transaction |
| DDL command | DML command |

#### Q15. TRUNCATE with Foreign Key

**Expected Error Code:** 1701

**Expected Error Message:** Cannot truncate a table
referenced in a foreign key constraint.

**Reason:**

The department table is referenced by the student
table through a foreign key. MySQL prevents
truncation to maintain referential integrity.

**Safe Workaround:**

- Back up the database.
- Handle dependent student records before using DELETE.
- If TRUNCATE is necessary, remove the foreign key
  constraint and recreate it after ensuring that
  all remaining references are valid.

Deleting student records alone does not permit
TRUNCATE while the foreign key constraint exists.

### Part D - DROP TABLE

#### Q16. Drop a Table

- Created a test table named temp_test.
- Inserted one record into the table.
- Removed the table using DROP TABLE.
- Verified table removal using SHOW TABLES.

**Expected Result:** The temp_test table no longer
appears in the list of tables.

#### Q17. DROP TABLE IF EXISTS

The IF EXISTS clause prevents an error when
attempting to drop a table that does not exist.

It is useful in lab scripts that may be executed
multiple times.

#### Q18. DROP TABLE with Foreign Key

The department table cannot be dropped because
the student table references it through a
foreign key constraint.

Dropping the parent table would break
referential integrity.

**Steps required before dropping:**

1. Back up the required data.
2. Handle dependent records in the student table.
3. Remove or redesign the foreign key constraint.
4. Drop the department table only when safe.

Deleting student records alone is not sufficient
while the foreign key constraint exists.

This question is theoretical. The original
department table is not dropped.

### Errors Encountered and Corrected

**Error:** MySQL Error 1050 - Table 'temp_test'
already exists.

**Reason:** The table was created during a
previous execution.

**Correction:** Used CREATE TABLE IF NOT EXISTS
and checked existing records before inserting
new data.

### Concepts Learned

- TRUNCATE TABLE
- DROP TABLE
- DROP TABLE IF EXISTS
- CREATE TABLE AS SELECT
- CREATE TABLE IF NOT EXISTS
- Difference between TRUNCATE and DELETE
- Foreign key restrictions
- Referential integrity
- Error handling

### Learning Outcome

Learned how to remove records and table structures
using TRUNCATE and DROP operations while maintaining
database integrity through foreign key constraints.

### Execution Evidence

Screenshots will be added later.

