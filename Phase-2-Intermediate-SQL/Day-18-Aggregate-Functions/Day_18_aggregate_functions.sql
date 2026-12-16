-- =====================================
-- Day 18: Aggregate Functions
-- =====================================

USE onkar_sql_practice_soapsides;

-- Tasl 1: COUNT()
SELECT COUNT(*) AS total_employees
FROM employees;

-- Task 2: SUM()
SELECT SUM(salary) AS total_salary
FROM employees;

-- Task 3:  AVG()
SELECT AVG(salary) AS average_salary
FROM employees;

-- Task 4: Combined practice
SELECT COUNT(*) AS total_employees, 
SUM(salary) AS total_salary,
AVG(salary) AS average_salary
FROM employees;

-- Task 5: Count how many employees have a salary greater than 30,000.
SELECT COUNT(salary) AS total_employees
FROM employees
WHERE salary > 30000;

-- Task 6: Calculate the total salary of employees whose salary is greater than 25,000.
SELECT SUM(salary) AS total_salary
FROM employees
WHERE salary > 25000;

-- Task 7: Calculate the average salary of employees whose salary is greater than 30,000.
SELECT AVG(salary) as average_salary
FROM employees
WHERE salary > 30000;