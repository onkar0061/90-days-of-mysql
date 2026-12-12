-- Day 10: ORDER BY, ASC and DESC
USE onkar_sql_practice_soapsides;

-- 1.Display all employees sorted by salary in ascending order.
SELECT * FROM employees ORDER BY salary ASC;

-- 2.Display all employees sorted by salary in descending order.
SELECT * FROM employees ORDER BY salary DESC;

-- 3.Display all employees sorted by name alphabetically.
SELECT * FROM employees ORDER BY employee_name ASC;

-- 4.Display all employees sorted by joining date from oldest to newest.
SELECT * FROM employees ORDER BY joining_date ASC;

-- 5.Display employee names and salaries sorted by salary from highest to lowest.
SELECT employee_name, salary FROM employees ORDER BY salary DESC;

-- 6.Display all employees sorted by joining date from newest to oldest.
SELECT * FROM employees ORDER BY joining_date DESC;

-- 7.Display all employees sorted by salary in descending order. If two employees have the same salary, sort their names in ascending order.
SELECT * FROM employees ORDER BY salary DESC, employee_name ASC;
