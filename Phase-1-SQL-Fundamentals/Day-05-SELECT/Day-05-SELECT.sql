USE onkar_sql_practice_soapsides;

-- Exercise 1: Display all columns from employees.
SELECT * FROM employees;

-- Exercise 2: Display only employee names.
SELECT employee_name FROM employees;

-- Exercise 3: Display employee names and salaries.
SELECT employee_name, salary FROM employees;


-- Exercise 4: Display employee names and joining dates.
SELECT employee_name, joining_date FROM employees;

-- Exercise 5: Display employee ID, name and salary.
SELECT employee_id, employee_name, salary FROM employees;

-- Exercise 6: Display employee names using the alias Employee_Name.

SELECT employee_name AS Employee_Name FROM employees; 

-- Bonus challenge
-- Write a query that displays:
-- Employee name as Name
SELECT employee_name AS Name,
    salary AS Monthly_Salary,
    joining_date AS Date_Joined
FROM employees;