# Day 18 – Revision Notes: Aggregate Functions

## 1. What are Aggregate Functions?

Aggregate functions perform calculations on multiple rows and return a single result.

Examples:
- COUNT()
- SUM()
- AVG()
- MIN()
- MAX()

## 2. COUNT()

**Definition:** Counts the number of rows or non-NULL values.

Syntax:
```sql
SELECT COUNT(column_name)
FROM table_name;
```

Examples:
```sql
SELECT COUNT(*) FROM employees;

SELECT COUNT(salary) FROM employees;

SELECT COUNT(DISTINCT salary) FROM employees;
```

Important:
- COUNT(*) counts all rows.
- COUNT(column) ignores NULL values.
- COUNT(DISTINCT column) counts unique non-NULL values.

## 3. SUM()

**Definition:** Calculates the total of numeric values.

Syntax:
```sql
SELECT SUM(column_name)
FROM table_name;
```

Example:
```sql
SELECT SUM(salary) AS total_salary
FROM employees;
```

Important: SUM() ignores NULL values.

## 4. AVG()

**Definition:** Calculates the average of numeric values.

Syntax:
```sql
SELECT AVG(column_name)
FROM table_name;
```

Example:
```sql
SELECT AVG(salary) AS average_salary
FROM employees;
```

Important: AVG() ignores NULL values.

## 5. Aggregate Functions with WHERE

We can combine aggregate functions with WHERE to calculate results for selected records.

Example 1:
```sql
SELECT COUNT(*) AS total
FROM employees
WHERE salary > 30000;
```

Example 2:
```sql
SELECT SUM(salary) AS total_salary
FROM employees
WHERE salary > 25000;
```

Example 3:
```sql
SELECT AVG(salary) AS average_salary
FROM employees
WHERE salary > 30000;
```

## 6. Combined Aggregate Functions

We can use multiple aggregate functions in one SELECT statement.

```sql
SELECT
    COUNT(*) AS total_employees,
    SUM(salary) AS total_salary,
    AVG(salary) AS average_salary
FROM employees;
```

## 7. Important Differences

| Function | Purpose |
|---|---|
| COUNT(*) | Counts all rows |
| COUNT(column) | Counts non-NULL values |
| SUM() | Calculates total |
| AVG() | Calculates average |
| MIN() | Finds minimum value |
| MAX() | Finds maximum value |

## 8. Common Mistakes

1. Using SUM() on a text column.
2. Confusing COUNT(*) and COUNT(column).
3. Forgetting that aggregate functions ignore NULL values (except COUNT(*)).
4. Writing SQL clauses in the wrong order.
5. Forgetting to use WHERE conditions correctly.

Correct SQL clause order:
```sql
SELECT
FROM
WHERE
GROUP BY
HAVING
ORDER BY;
```

## 9. Interview Questions and Answers

**Q1. What are aggregate functions?**

Aggregate functions perform calculations on multiple rows and return a single result.

**Q2. What is COUNT(*)?**

It counts all rows in a table, including rows containing NULL values.

**Q3. What is the difference between COUNT(*) and COUNT(column)?**

COUNT(*) counts all rows, whereas COUNT(column) counts only non-NULL values.

**Q4. What does SUM() do?**

It calculates the total of numeric values in a column.

**Q5. What does AVG() do?**

It calculates the average of numeric values in a column.

**Q6. Do aggregate functions ignore NULL values?**

COUNT(column), SUM(), and AVG() ignore NULL values. COUNT(*) counts all rows.

**Q7. Can we use WHERE with aggregate functions?**

Yes. WHERE filters rows before the aggregate function calculates the result.

## 10. Quick Revision Test

1. Which function counts all rows?
2. Which function calculates the total salary?
3. Which function calculates average salary?
4. What is the difference between COUNT(*) and COUNT(column)?
5. Does AVG() consider NULL values?
6. Can we use SUM() with WHERE?
7. Which SQL clause filters records before aggregation?

## 11. Summary

Today I learned:

- COUNT()
- SUM()
- AVG()
- Aggregate functions with WHERE.
- Combining multiple aggregate functions.

**Day 18 – Completed Successfully!**
