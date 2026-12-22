USE onkar_sql_practice_soapsides;

CREATE TEMPORARY TABLE day22_employees(
    employee_id INT,
    employee_name VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10,2)
);

INSERT INTO day22_employees(employee_id,employee_name,department,salary)
VALUES(1,'Onkar','IT',45000),
(2, 'Rahul', 'IT', 40000),
(3, 'Amit', 'HR', 25000),
(4, 'Priya', 'HR', 35000),
(5, 'Sneha', 'IT', 50000),
(6, 'Nikita', 'Sales', 45000),
(7, 'Rohan', 'Sales', 55000),
(8, 'Sakshi', 'HR', 30000);

SELECT * FROM day22_employees;


-- Task 1 – WHERE
SELECT * FROM day22_employees
WHERE salary > 40000;

-- Task 2 – GROUP BY
SELECT department, COUNT(*) as TOTAL_employees
FROM day22_employees
GROUP BY department;

-- Task 3 – HAVING
SELECT department, COUNT(*) as TOTAL_employees
FROM day22_employees
GROUP BY department
HAVING COUNT(*) > 2;

-- Task 4 – WHERE + GROUP BY
SELECT department, AVG(salary) AS average_salary
FROM day22_employees
WHERE salary > 30000
GROUP BY department;

-- Task 5 – WHERE + GROUP BY + HAVING
SELECT department, AVG(salary) as average_salary
FROM day22_employees
WHERE salary > 25000
GROUP BY department
HAVING AVG(salary) >35000;

-- Task 6 – Final challenge
SELECT department, COUNT(*) AS total_employees,
SUM(salary) AS total_salary
FROM day22_employees
GROUP BY department 
HAVING COUNT(*) >= 2 AND SUM(salary) > 70000;
