-- Day 15: Employee Management Database

USE onkar_sql_practice_soapsides;

-- Create a table to manage employee records

CREATE TABLE managed_employees (
    id INT PRIMARY KEY AUTO_INCREMENT,
    employee_name VARCHAR(50) NOT NULL,
    age INT NOT NULL,
    department VARCHAR(50) NOT NULL,
    salary DECIMAL(10, 2) NOT NULL,
    joining_date DATE NOT NULL
);

insert into managed_employees (employee_name, age, department, salary , joining_date)

VALUES ('Onkar', 23, 'IT', 50000.00, '2003-09-03'),
        ('Amit', 25, 'HR', 60000.00, '2001-05-15'),
        ('Sakshi',22, 'Finance', 55000.00, '2002-11-20'),
        ('Rohit', 28, 'IT', 70000.00, '1999-07-10'),
        ('Priya', 24, 'HR', 65000.00, '2000-03-25'),
        ('Rahul', 27, 'Finance', 72000.00, '1998-12-05'),
        ('Sneha', 26, 'IT', 68000.00, '1997-08-18'),
        ('Ayesha', 23, 'HR', 59000.00, '2004-02-14'), 
        ('Karan', 29, 'Finance', 75000.00, '1996-06-30'), 
        ('Anjali', 21, 'IT', 52000.00,  '2005-01-12');

-- Task 1: Display all employee records.
SELECT * FROM managed_employees; 

-- task 2: Display the employee record with ID 3.
SELECT * FROM managed_employees
WHERE id = 3;

-- task 3: Display all employees in the 'IT' department.
SELECT * FROM managed_employees 
where department = 'IT';

-- task 4: Display only employee names and salaries
select employee_name, salary from managed_employees;

-- task 5: Display employees with salary greater than 30000.
SELECT * FROM managed_employees WHERE salary > 30000;

-- task 6: Find employees with salaries between 25,000 and 50,000
select * from managed_employees where salary between 25000 and 50000;

-- task 7: Find employees whose names start with 'A'.
SELECT * FROM managed_employees WHERE employee_name LIKE 'A%';

-- task 8: Sort employees by salary (highest first)
SELECT * FROM managed_employees ORDER BY salary DESC;

-- task 9: Update an employee's salary
UPDATE managed_employees  SET salary = 75000.00 WHERE employee_name = 'Onkar';

-- Task 10:Change an employee's department
update managed_employees SET department = 'Finance' where employee_name = 'Amit';

-- task 11: Delete an employee record
DELETE from managed_employees where employee_name = 'Rohit';

-- Task 12: Display Find IT employees whose salary is greater than 55,000.
SELECT * FROM managed_employees WHERE department = 'IT' AND salary > 55000;

-- Task 13 – IN Find employees belonging to HR or Finance.
SELECT * FROm managed_employees WHERE department IN('HR', 'Finance');

-- Task 14 –
SELECT * FROM managed_employees WHERE age > 23 OR salary > 70000;


