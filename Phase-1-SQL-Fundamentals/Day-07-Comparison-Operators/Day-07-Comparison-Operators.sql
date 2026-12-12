USE onkar_sql_practice_soapsides;

-- 1.Find employees with salary equal to 35000.
SELECT * from employees where salary = 35000;

-- 2.Find employees with salary not equal to 25000.
SELECT * FROM employees WHERE salary != 25000;

-- 3.Find employees with salary greater than 30000.
SELECT * FROM employees WHERE salary  > 30000;

-- 4.Find employees with salary less than 35000.
SELECT * FROM employees WHERE salary < 35000;

-- 5.Find employees with salary greater than or equal to 35000.
SELECT * FROM employees WHERE salary >= 35000;

-- 6.Find employees with salary less than or equal to 30000.
SELECT * FROM employees WHERE salary <= 30000;

-- 7.Bonus challenge: Display only employee_name and salary for employees whose salary is not equal to 30000.
SELECT employee_name, salary FROM employees where salary != 30000;