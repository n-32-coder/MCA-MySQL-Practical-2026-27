/*
Purpose: Test database constraints
using valid and invalid records.
*/

USE college_db;

-- Insert department records
INSERT INTO department
(department_name, building)
VALUES
('Computer Applications', 'Block A'),
('Commerce', 'Block B');

-- Display departments
SELECT * FROM department;

-- Insert a valid student
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Arun Kumar', 'arun@gmail.com', 21, '2026-06-01', 1);

-- Display students
SELECT * FROM student;