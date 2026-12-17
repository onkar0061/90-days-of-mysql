-- SQL Day 20: GROUP BY
USE onkar_sql_practice_soapsides;

-- Example 1: Count students in each course
SELECT course,  COUNT(*) AS total_students
FROM students
GROUP BY course;

-- 2.Find the average age of students in each course.
SELECT course, AVG(age) AS average_age
FROM students
GROUP BY course;

-- 2.Write a query to find the total number of students in each course.
SELECT course, COUNT(*) AS total_students
FROM students
GROUP BY course;

-- 3.Find the total salary paid to employees in each department.
SELECT department, SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department;

-- 4.Multiple aggregate functions
SELECT department, COUNT(*) AS total_employees ,
AVG(salary) AS average_salary ,
MAX(salary) AS highest_salary
FROM managed_employees
GROUP BY department;

-- 5.Final challenge
SELECT department, MIN(salary) AS minimum_salary,
MAX(salary) AS maximum_salary,
SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department;

-- 6.GROUP BY Multiple Columns
SELECT department, age, AVG(salary) AS average_salary
FROM managed_employees
GROUP BY department, age;

--  7.GROUP BY + ORDER BY
SELECT department, SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department
ORDER BY total_salary DESC;

-- 8.Practice Question 
SELECT department, COUNT(*) AS total_employees,
AVG(salary) AS average_salary
FROM managed_employees
GROUP BY department
ORDER BY average_salary ASC;
