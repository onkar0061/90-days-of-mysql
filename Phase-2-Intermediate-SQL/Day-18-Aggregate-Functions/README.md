# Day 18 – Aggregate Functions in MySQL

## Topics Covered
Today I learned three important SQL aggregate functions:

1. `COUNT()` – Counts rows or non-NULL values.
2. `SUM()` – Calculates the total of numeric values.
3. `AVG()` – Calculates the average of numeric values.

## Practical Examples

### 1. COUNT()
```sql
SELECT COUNT(*) AS total_employees
FROM employees;
```

### 2. SUM()
```sql
SELECT SUM(salary) AS total_salary
FROM employees;
```

### 3. AVG()
```sql
SELECT AVG(salary) AS average_salary
FROM employees;
```

### 4. Combined Aggregate Functions
```sql
SELECT
    COUNT(*) AS total_employees,
    SUM(salary) AS total_salary,
    AVG(salary) AS average_salary
FROM employees;
```

### 5. Aggregate Functions with WHERE

```sql
SELECT COUNT(*) AS total
FROM employees
WHERE salary > 30000;
```

```sql
SELECT SUM(salary) AS total_salary
FROM employees
WHERE salary > 25000;
```

```sql
SELECT AVG(salary) AS average_salary
FROM employees
WHERE salary > 30000;
```

## Key Learnings
- Learned how to count employee records.
- Learned how to calculate total salaries.
- Learned how to calculate average salaries.
- Combined multiple aggregate functions in one query.
- Used aggregate functions with WHERE conditions.

## Database Used
`onkar_sql_practice_soapsides`

## Tools Used
- MySQL
- Filess.io Web Client
- Visual Studio Code

**Status:** Day 18 Completed.
