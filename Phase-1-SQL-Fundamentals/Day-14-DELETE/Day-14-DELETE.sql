USE onkar_sql_practice_soapsides;
-- Task 1: Delete the student named 'Amit'.
DELETE FROM students
WHERE name = 'Amit';

-- Task 2: Delete the student whose ID is 5.

DELETE FROM students
WHERE id = 5;


-- TASK 3: Delete all students whose age is greater than 25.

DELETE FROM students
WHERE age > 25;


-- TASK 4: Display all remaining student records.

select * from students;





