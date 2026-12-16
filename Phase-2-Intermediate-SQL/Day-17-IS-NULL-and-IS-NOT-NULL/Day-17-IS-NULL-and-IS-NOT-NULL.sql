

USE onkar_sql_practice_soapsides;

-- Task 1: Display all employees whose department is NULL.
SELECT * FROM managed_employees
WHERE department IS NULL;

-- Task 2: Display all employees whose department is NOT NULL.
SELECT * FROM managed_employees 
WHERE department IS NOT NULL;

-- Task 3: Display employees whose salary is NULL.
SELECT * FROM managed_employees
WHERE salary IS NULL;

-- Task 4: Display employees whose salary is NOT NULL.
SELECT * FROM managed_employees
WHERE salary IS NOT NULL;

-- Task 5: Display employees whose age is NULL.
SELECT * FROM managed_employees 
WHERE age IS NULL;

-- Task 6: Display employees whose age is NOT NULL.
SELECT * FROM managed_employees
WHERE age IS NOT NULL;

-- Task 7: Display employees whose department and salary are both NOT NULL.
SELECT * FROM managed_employees
WHERE salary IS NOT NULL AND department IS NOT NULL;

-- Task 8: Display employees whose department is NULL OR salary is NULL.
SELECT * FROM managed_employees
WHERE department IS NULL OR salary is NULL;

