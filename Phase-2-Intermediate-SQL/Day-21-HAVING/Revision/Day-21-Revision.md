# Day 21 – HAVING Clause

## 1. Definition

The `HAVING` clause is used to filter grouped records based on specified conditions.

It is commonly used with aggregate functions such as:

- `COUNT()`
- `SUM()`
- `AVG()`
- `MIN()`
- `MAX()`

## 2. Syntax

```sql
SELECT column_name, AGGREGATE_FUNCTION(column_name)
FROM table_name
GROUP BY column_name
HAVING condition;
```

## 3. Basic Example

Display departments whose total salary is greater than 100000.

```sql
SELECT department, SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department
HAVING total_salary > 100000;
```

## 4. HAVING with COUNT()

Display departments having more than 3 employees.

```sql
SELECT department, COUNT(*) AS total_employees
FROM managed_employees
GROUP BY department
HAVING total_employees > 3;
```

## 5. HAVING with AVG() and MAX()

Display departments whose average salary is greater than 30000.

```sql
SELECT department,
AVG(salary) AS average_salary,
MAX(salary) AS maximum_salary
FROM managed_employees
GROUP BY department
HAVING average_salary > 30000;
```

## 6. HAVING with Multiple Conditions

Use `AND` or `OR` to apply multiple conditions.

Example:

```sql
SELECT department,
COUNT(*) AS total_employees,
SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department
HAVING total_employees > 2
AND total_salary > 80000;
```

## 7. HAVING with MIN(), MAX(), and AVG()

```sql
SELECT department,
MIN(salary) AS minimum_salary,
MAX(salary) AS maximum_salary,
AVG(salary) AS average_salary
FROM managed_employees
GROUP BY department
HAVING minimum_salary > 20000;
```

## 8. Important Points

- `HAVING` filters groups.
- It is commonly used with `GROUP BY`.
- It supports aggregate functions.
- Multiple conditions can be combined using `AND` and `OR`.
- `WHERE` filters individual rows, while `HAVING` filters grouped results.

## 9. Common Mistakes

1. Forgetting a comma between selected columns.
2. Using multiple `HAVING` keywords for separate conditions.
3. Forgetting `GROUP BY` when grouping by a column.
4. Using the wrong aggregate function.
5. Writing an incorrect alias in the `HAVING` condition.

Incorrect:

```sql
HAVING total_employees > 2
AND HAVING total_salary > 80000;
```

Correct:

```sql
HAVING total_employees > 2
AND total_salary > 80000;
```

## 10. Interview Questions and Answers

**Q1. What is HAVING in MySQL?**

HAVING filters grouped records based on specified conditions.

**Q2. Why do we use HAVING?**

We use HAVING to filter aggregate results after grouping.

**Q3. Can we use HAVING without GROUP BY?**

Yes. MySQL permits HAVING without GROUP BY, in which case the result is treated as a single group.

**Q4. Can HAVING work with COUNT() and SUM()?**

Yes. HAVING is commonly used with aggregate functions.

**Q5. What is the difference between WHERE and HAVING?**

WHERE filters individual rows before grouping. HAVING filters groups after grouping.

## 11. Quick Revision Test

1. What is the purpose of HAVING?
2. Which clause is commonly used with HAVING?
3. Can HAVING work with SUM()?
4. What is the difference between WHERE and HAVING?
5. How do you combine multiple conditions in HAVING?

## 12. Summary

Today I learned:

- HAVING clause
- HAVING with COUNT()
- HAVING with SUM()
- HAVING with AVG()
- HAVING with MIN() and MAX()
- HAVING with multiple conditions using AND and OR

**Day 21 – HAVING completed successfully!**