USE onkar_sql_practice_soapsides;
-- Task 1: Display all unique course names from the students table.
SELECT DISTINCT course from students;

-- Task 2: Display all unique employee salaries from the employees table.
SELECT DISTINCT salary from employees;

-- Task 3: Display all unique student ages.
SELECT DISTINCT age FROM students;

-- Task 4: Display unique combinations of student names and courses.
SELECT DISTINCT name , course FROM students;

-- Task 5: Display unique employee names.

SELECT DISTINCT name from employees;