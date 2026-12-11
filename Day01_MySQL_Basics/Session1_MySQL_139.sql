/*
Purpose: Create a library database with
book and member tables using constraints.
Session: Day 01 - Individual Assignment
*/

-- Create database--
CREATE DATABASE IF NOT EXISTS library_db;

-- Select database--
USE library_db;

-- Create book table--
CREATE TABLE book
(
    book_id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(100) NOT NULL,
    isbn VARCHAR(20) UNIQUE,
    price DECIMAL(10,2) NOT NULL CHECK (price > 0),
    publication_year INT NOT NULL CHECK (publication_year >= 1900)
);

-- Create member table--
CREATE TABLE member
(
    member_id INT PRIMARY KEY AUTO_INCREMENT,
    member_name VARCHAR(60) NOT NULL,
    email VARCHAR(100) UNIQUE,
    membership_type VARCHAR(20) DEFAULT 'Regular',
    age INT NOT NULL CHECK (age >= 18)
);

-- Display tables--
SHOW TABLES;

-- Verify table structures
DESCRIBE book;

DESCRIBE member;
