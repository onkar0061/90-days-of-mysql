-- =====================================
-- Day 19: MIN() and MAX()
-- =====================================

USE onkar_sql_practice_soapsides;

-- Task 1 – MIN()
SELECT MIN(salary) AS minimum_salary
FROM employees;

-- Task 2 – MAX()
SELECT MAX(salary) AS maximum_salary
FROM employees;

-- Task 3 – MIN() and MAX() together
SELECT MIN(salary) AS minimum_salary , MAX(salary) AS maximum_salary
FROM employees;

-- Task 4 – MIN() with WHERE
SELECT MIN(salary) AS minimum_salary 
FROM employees
WHERE salary > 25000;

-- Task 5 – MAX() with WHERE
SELECT MAX(salary) AS maximum_salary
FROM employees
WHERE salary > 30000;

-- Final challenge
SELECT MIN(salary) AS minimum_salary , MAX(salary) AS maximum_salary
FROM employees
WHERE salary > 20000;