USE onkar_sql_practice_soapsides;

-- Practice Question 1
SELECT department, SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department
HAVING total_salary > 100000;

-- Practice Question 2
SELECT department, COUNT(*) AS total_employees
FROM managed_employees 
GROUP BY department
HAVING total_employees > 3;

-- Practice Question 3
SELECT department, AVG(salary) AS average_salary,
MAX(salary) AS maximum_salary
FROM managed_employees
GROUP BY department
HAVING average_salary > 30000;

-- Practice Question 4 – Challenge
SELECT department COUNT(*) AS total_employees,
SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department
HAVING total_employees > 2 AND  total_salary > 80000;

-- Practice Question 5 – Final Challenge
SELECT department, MIN(salary) AS minimum_salary,
MAX(salary) AS maximum_salary,
AVG(salary) AS average_salary
FROM managed_employees
GROUP BY department
HAVING minimum_salary  > 20000;