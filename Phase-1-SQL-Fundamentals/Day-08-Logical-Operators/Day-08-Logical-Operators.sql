-- Day 8: AND, OR, NOT Logical Operators
USE onkar_sql_practice_soapsides;

-- 1.Display employees whose salary is greater than 30000 AND whose joining date is after 2026-01-01.
SELECT * FROM employees WHERE salary > 30000 AND joining_date > 2026-01-01;

-- 2.Display employees whose salary is less than 30000 OR whose name is Arpita.
SELECT * FROM employees WHERE salary < 30000 OR employee_name = 'Arpita';

-- 3.Display employees whose salary is NOT equal to 35000.
SELECT * FROM employees WHERE NOT salary = 35000;

-- 4.Display employees whose salary is greater than 25000 AND less than 40000.
SELECT * FROM employees WHERE salary > 25000 AND salary < 40000;

-- 5.Display employees whose name is Arpita OR Rahul.
SELECT * FROM employees WHERE employee_name = 'Arpita' OR employee_name = 'Rahul';

-- 6.Bonus challenge: Display employee names and salaries where salary is greater than 25000 AND the employee's name is NOT Arpita
SELECT employee_name, salary FROM employees WHERE salary > 25000 AND NOT employee_name = 'Arpita';