/*
Purpose: Create a department table
with appropriate constraints.
*/

USE college_db;

-- Create department table
CREATE TABLE department
(
    department_id INT PRIMARY KEY AUTO_INCREMENT,
    department_name VARCHAR(50) NOT NULL UNIQUE,
    building VARCHAR(50) DEFAULT 'Main Block'
);

-- Display available tables
SHOW TABLES;

-- Display table structure
DESCRIBE department;

-- Display table creation statement
SHOW CREATE TABLE department;