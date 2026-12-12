-- Day 9: IN, BETWEEN, LIKE Operators
USE onkar_sql_practice_soapsides;

-- 1.Find employees whose names are either Arpita, Rahul, or Amit.
SELECT * FROM employees WHERE employee_name IN ('Arpita', 'Rahul', 'Amit');

-- 2.Find employees whose salaries are either 25000, 35000, or 40000.
SELECT * FROM employees WHERE salary IN(25000, 35000, 40000);

-- 3.Find employees whose salary is between 25000 and 35000.
SELECT * FROM employees WHERE salary BETWEEN 25000 AND 35000;

-- 4.Find employees who joined between 2026-01-01 and 2026-06-30.
SELECT * FROM employees WHERE joining_date BETWEEN '2026-01-01' AND '2026-06-30';

-- 5.Find employees whose names start with the letter A.
SELECT * FROM employees WHERE employee_name LIKE 'A%';

-- 6.Find employees whose names end with the letter a.
SELECT * FROM employees WHERE employee_name LIKE '%a';

-- 7.Find employees whose names contain the letter combination it.
SELECT * FROM employees WHERE employee_name LIKE '%it%';

-- 8.Find employees whose names have exactly five characters.
SELECT * FROM employees WHERE employee_name LIKE '_____';

