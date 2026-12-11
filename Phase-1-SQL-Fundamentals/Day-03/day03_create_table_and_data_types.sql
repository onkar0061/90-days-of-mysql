
-- SQL Day 3: CREATE TABLE and Data Types

-- Select database
USE onkar_sql_practice_soapsides;

-- Create employees table
CREATE TABLE employees (
    employee_id INT AUTO_INCREMENT PRIMARY KEY,
    employee_name VARCHAR(100),
    joining_date DATE,
    salary DECIMAL(10,2)
);

-- Check table structure
DESCRIBE employees;

-- Insert employee records
INSERT INTO employees (employee_name, joining_date, salary)
VALUES
('Onkar', '2026-01-10', 25000.50),
('Rahul', '2026-02-15', 30000.00),
('Amit', '2026-03-20', 35000.75),
('Priya', '2026-04-05', 28000.50);

-- Display all employees
SELECT * FROM employees;

-- Display employee names and salaries
SELECT employee_name, salary FROM employees;

-- Find employees earning more than 28000
SELECT * FROM employees
WHERE salary > 28000;

-- Count total employees
SELECT COUNT(*) FROM employees;
