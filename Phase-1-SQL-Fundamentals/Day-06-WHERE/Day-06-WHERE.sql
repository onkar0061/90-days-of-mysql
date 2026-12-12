USE onkar_sql_practice_soapsides;

-- Exercise 1: Find the employee named Arpita.
SELECT * FROM employees 
WHERE employee_name = 'Arpita';

-- Exercise 2: Find employees whose salary is greater than 30000.
SELECT * FROM employees WHERE salary > 30000;

-- Exercise 3: Find employees whose salary is less than 30000.
SELECT * FROM employees WHERE salary < 30000;

-- Exercise 4: Find employees whose salary is exactly 35000.
SELECT * FROM employees WHERE salary = 35000;

-- Exercise 5: Find employees whose salary is not equal to 25000.
SELECT * FROM employees WHERE salary != 25000;

-- Exercise 6: Find employees whose salary is greater than or equal to 35000.
SELECT * FROM employees WHERE salary >= 35000;

-- Exercise 7: Find employees whose joining date is 2026-06-01.
SELECT * from employees WHERE joining_date = '2026-06-01';

-- Bonus challenge 

SELECT employee_name, salary FROM employees WHERE salary > 30000;
