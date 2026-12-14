USE onkar_sql_practice_soapsides;


-- Task 1: Change Onkar's age to 24.
UPDATE students
SET age = 24
WHERE name = 'Onkar';

-- Task 2: Change Rahul's course to 'Java'.
UPDATE students
SET course = 'Java'
WHERE name = 'Rahul';

-- Task 3: Change Sakshi's age to 23.
UPDATE students
SET age = 23 
WHERE name = 'Sakshi';

-- Task 4: Update Onkar's age to 25 and course to 'Python'.

UPDATE students
SET age = 25, course ='Python'
WHERE name = 'Onkar';

-- Task 5: Increase Amit's salary to 35000 in the employees table.
UPDATE employees
SET salary = 35000
WHERE employee_name = 'Amit';

SELECT * FROM students;
SELECT * FROM employees;

