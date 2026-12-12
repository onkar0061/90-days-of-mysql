USE onkar_sql_practice_soapsides;

-- Exercise 1 – Single INSERT
INSERT INTO
    employees (employee_name, joining_date, salary)
VALUES
    ('Arpita', '2026-01-10', 25000.50);

-- Exercise 2 – Multiple INSERT
INSERT INTO
    employees (employee_name, joining_date, salary)
VALUES
    ('Karan', '2026-06-01', 32000),
    ('Neha', '2026-06-15', 36000),
    ('Akash', '2026-07-01', 42000);

-- Exercise 3 – Display records
SELECT
    *
FROM
    employees;

-- Exercise 4 – Count records
SELECT
    COUNT(*)
FROM
    employees;