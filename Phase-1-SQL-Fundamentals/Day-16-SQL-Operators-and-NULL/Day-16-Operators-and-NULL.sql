-- =====================================
-- Day 16: Arithmetic Operators
-- =====================================

USE onkar_sql_practice_soapsides;

-- Task 1: Add 5000 and 3000.
SELECT 5000 + 3000 AS addition;

-- Task 2: Subtract 2000 from 10000.

SELECT 10000 - 2000 AS Subtraction;

-- Task 3: Multiply 1500 by 4.

SELECT 1500 * 4 AS multiply;

-- Task 4: Divide 20000 by 5.

SELECT 20000 / 5 AS division;

-- Task 5: Find the remainder when 25 is divided by 4.

SELECT 25 % 4 AS remainder;


-- =====================================
-- 2. Assignment Operators
-- =====================================

-- Task 1: Create a variable @age and assign 23.

SET @age = 23;

-- Task 2: Create a variable @marks and assign it 80.

SET @marks = 80;

-- Task 3: Increase @marks by 10.

SET @marks = @marks + 10;

-- Task 4: Display updated marks.

SELECT @age AS age, 
@marks AS updated_marks;


-- =====================================
-- 3. NULL Values
-- =====================================

-- Task 1: Display employees whose salary is NULL.

SELECT * FROM managed_employees
WHERE salary IS NULL;

-- Task 2: Display employees whose salary is NOT NULL.

SELECT * FROM managed_employees
WHERE salary IS NOT NULL;

-- Task 3: Display employees whose department is NULL.

SELECT * FROM managed_employees
WHERE department IS NULL;

-- Task 4: Display employees whose age is NULL.

SELECT * FROM managed_employees 
WHERE age IS NULL;

-- =====================================
-- 4. COALESCE() Function
-- =====================================

-- 1. Display employee names and salaries, replacing NULL salaries with 0.
SELECT employee_name,  COALESCE (salary,0) AS salary
FROM managed_employees;

-- 2. Display employee names and departments, replacing NULL departments with 'Not Assigned'.
SELECT employee_name, COALESCE(department,'Not Assigned') AS department
FROM managed_employees;

-- 3. Find the first available (non-NULL) value from NULL, NULL, 50 and 100.
SELECT COALESCE(NULL,NULL,50,100) AS result;
