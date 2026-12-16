# Day 19 – MIN() and MAX()

## Overview
Today I learned two important SQL aggregate functions: `MIN()` and `MAX()`.

These functions help retrieve the smallest and largest values from a column.

## Topics Covered

### 1. MIN()
- Returns the smallest value in a column.
- Ignores NULL values.

**Syntax:**
```sql
SELECT MIN(column_name) AS alias_name
FROM table_name;
```

**Example:**
```sql
SELECT MIN(salary) AS minimum_salary
FROM employees;
```

### 2. MAX()
- Returns the largest value in a column.
- Ignores NULL values.

**Syntax:**
```sql
SELECT MAX(column_name) AS alias_name
FROM table_name;
```

**Example:**
```sql
SELECT MAX(salary) AS maximum_salary
FROM employees;
```

### 3. Using MIN() and MAX() Together

```sql
SELECT
    MIN(salary) AS minimum_salary,
    MAX(salary) AS maximum_salary
FROM employees;
```

### 4. Using MIN() and MAX() with WHERE

```sql
SELECT MIN(salary) AS minimum_salary
FROM employees
WHERE salary > 25000;
```

```sql
SELECT MAX(salary) AS maximum_salary
FROM employees
WHERE salary > 30000;
```

## Important Points
- `MIN()` finds the smallest value.
- `MAX()` finds the largest value.
- Both functions ignore NULL values.
- Both can be used with `WHERE`.
- Both can be used together in one SELECT statement.

## Common Mistakes
1. Using the wrong column name.
2. Forgetting the `FROM` clause.
3. Writing `WHERE` before `FROM`.
4. Using `=` instead of `>` when the requirement asks for greater than.

## Interview Questions

**Q1. What is MIN() in SQL?**

MIN() returns the smallest value from a specified column.

**Q2. What is MAX() in SQL?**

MAX() returns the largest value from a specified column.

**Q3. Can MIN() and MAX() be used together?**

Yes, both can be used in the same SELECT statement.

**Q4. Do MIN() and MAX() consider NULL values?**

No, they ignore NULL values.

**Q5. Can MIN() and MAX() be used with WHERE?**

Yes, WHERE filters rows before the aggregate functions calculate their results.

## Summary
Day 19 covered SQL MIN() and MAX() aggregate functions, their syntax, combined usage, and filtering with WHERE.

**Status: Completed**