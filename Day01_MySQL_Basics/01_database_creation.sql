/*
Purpose: Create and select a college database.
Session: Day 01 - MySQL Basics
*/

-- Display MySQL Server version
SELECT VERSION();

-- Create database
CREATE DATABASE IF NOT EXISTS college_db;

-- Display available databases
SHOW DATABASES;

-- Select database
USE college_db;

-- Verify selected database
SELECT DATABASE();