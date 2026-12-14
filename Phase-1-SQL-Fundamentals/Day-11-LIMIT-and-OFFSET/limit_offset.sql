USE onkar_sql_practice_soapsides;

-- Task 1: Display only the first 5 students.
SELECT * FROM students LIMIT 5;

-- Task 2: Display only the first 3 employees.
SELECT * FROM employees LIMIT 3;

-- Task 3: Skip the first 5 students and display the next 5 students.
SELECT * FROM students LIMIT 5 OFFSET 5;

-- Task 4: Display 3 students starting after skipping the first 2 students. Sort them by ID.
SELECT * FROM students ORDER BY id LIMIT 3 OFFSET 2;

-- Task 5: Display the first 2 employees whose salary is highest.
SELECT * FROM employees ORDER BY salary DESC LIMIT 2;
