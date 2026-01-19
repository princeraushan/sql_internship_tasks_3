-- =====================================================
-- Task 3: SQL Developer Internship
-- Topic: Filtering Data Using WHERE, AND, OR, LIKE
-- =====================================================

-- Use the existing database
USE intern_training_db;

-- -----------------------------------------------------
-- Step 1: View all records from students table
-- Verifies existing data
-- -----------------------------------------------------
SELECT * FROM students;

-- -----------------------------------------------------
-- Step 2: Filter students by age using WHERE
-- Fetch students older than 21
-- -----------------------------------------------------
SELECT *
FROM students
WHERE age > 21;

-- -----------------------------------------------------
-- Step 3: Use AND condition
-- Fetch students whose age is between 20 and 25
-- -----------------------------------------------------
SELECT *
FROM students
WHERE age > 20 AND age < 25;

-- -----------------------------------------------------
-- Step 4: Use OR condition
-- Fetch students whose age is either 21 or 23
-- -----------------------------------------------------
SELECT *
FROM students
WHERE age = 21 OR age = 23;

-- -----------------------------------------------------
-- Step 5: Search names using LIKE with % wildcard
-- Fetch students whose name starts with 'A'
-- -----------------------------------------------------
SELECT *
FROM students
WHERE name LIKE 'A%';

-- -----------------------------------------------------
-- Step 6: Search names using LIKE with % wildcard
-- Fetch students whose name contains 'ya'
-- -----------------------------------------------------
SELECT *
FROM students
WHERE name LIKE '%ya%';

-- -----------------------------------------------------
-- Step 7: Use LIKE with _ wildcard
-- Fetch students whose name has exactly 5 characters
-- -----------------------------------------------------
SELECT *
FROM students
WHERE name LIKE '_____';

-- -----------------------------------------------------
-- Step 8: Filter records using IN
-- Fetch students with specific ages
-- -----------------------------------------------------
SELECT *
FROM students
WHERE age IN (21, 22, 23);

-- -----------------------------------------------------
-- Step 9: Filter records using BETWEEN
-- Fetch students whose age lies between 20 and 23
-- -----------------------------------------------------
SELECT *
FROM students
WHERE age BETWEEN 20 AND 23;

-- -----------------------------------------------------
-- Step 10: Handle NULL values using IS NULL
-- Fetch students whose mobile number is not available
-- -----------------------------------------------------
SELECT *
FROM students
WHERE mobile_number IS NULL;

-- -----------------------------------------------------
-- Step 11: Use column aliases for better readability
-- Rename columns in output
-- -----------------------------------------------------
SELECT 
    name AS student_name,
    email AS student_email,
    age AS student_age
FROM students;

-- -----------------------------------------------------
-- Step 12: Real-life scenario using LIKE
-- Fetch students using Gmail email addresses
-- -----------------------------------------------------
SELECT *
FROM students
WHERE email LIKE '%gmail.com';

-- -----------------------------------------------------
-- End of Task 3
-- Demonstrates advanced filtering techniques
-- =====================================================
