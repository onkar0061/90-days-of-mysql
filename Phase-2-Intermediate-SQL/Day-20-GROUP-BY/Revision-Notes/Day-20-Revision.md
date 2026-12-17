# SQL Day 20 – GROUP BY

## 1. Definition

`GROUP BY` is used to group rows that have the same values in one or more columns.

It is commonly used with aggregate functions such as COUNT(), SUM(), AVG(), MIN(), and MAX().

## 2. Syntax

```sql
SELECT column_name, AGGREGATE_FUNCTION(column_name)
FROM table_name
GROUP BY column_name;
```

## 3. GROUP BY with Aggregate Functions

### COUNT() – Count records

```sql
SELECT department, COUNT(*) AS total_employees
FROM managed_employees
GROUP BY department;
```

### SUM() – Calculate total

```sql
SELECT department, SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department;
```

### AVG() – Calculate average

```sql
SELECT department, AVG(salary) AS average_salary
FROM managed_employees
GROUP BY department;
```

### MIN() – Find minimum value

```sql
SELECT department, MIN(salary) AS minimum_salary
FROM managed_employees
GROUP BY department;
```

### MAX() – Find maximum value

```sql
SELECT department, MAX(salary) AS maximum_salary
FROM managed_employees
GROUP BY department;
```

## 4. Multiple Aggregate Functions

We can use multiple aggregate functions in one query.

```sql
SELECT
    department,
    COUNT(*) AS total_employees,
    AVG(salary) AS average_salary,
    MAX(salary) AS highest_salary
FROM managed_employees
GROUP BY department;
```

## 5. GROUP BY with Multiple Columns

We can group records using two or more columns.

Syntax:

```sql
SELECT column1, column2, AGGREGATE_FUNCTION(column3)
FROM table_name
GROUP BY column1, column2;
```

Example:

```sql
SELECT department, age, AVG(salary) AS average_salary
FROM managed_employees
GROUP BY department, age;
```

## 6. GROUP BY with ORDER BY

ORDER BY sorts the grouped results.

Example:

```sql
SELECT department, SUM(salary) AS total_salary
FROM managed_employees
GROUP BY department
ORDER BY total_salary DESC;
```

- ASC – Lowest to highest.
- DESC – Highest to lowest.

## 7. Difference Between WHERE and GROUP BY

| WHERE | GROUP BY |
|---|---|
| Filters individual rows | Groups similar rows |
| Uses conditions | Uses grouping columns |
| Executes before grouping | Executes after WHERE |

Example:

```sql
SELECT department, AVG(salary) AS average_salary
FROM managed_employees
WHERE salary > 20000
GROUP BY department;
```

## 8. SQL Logical Processing Order

1. FROM
2. WHERE
3. GROUP BY
4. SELECT
5. ORDER BY

## 9. Common Mistakes

1. Forgetting commas between selected columns.
2. Using an incorrect table name.
3. Forgetting the FROM clause.
4. Using an incorrect GROUP BY column.
5. Selecting non-aggregated columns that aren't included in GROUP BY.
6. Using an incorrect alias in ORDER BY.

Note: MySQL with ONLY_FULL_GROUP_BY enabled rejects non-aggregated selected columns that aren't grouped.

## 10. Interview Questions with Answers

**Q1. What is GROUP BY in MySQL?**

Answer: GROUP BY groups rows with the same values in specified columns.

**Q2. Can we use multiple columns in GROUP BY?**

Answer: Yes. We can group records using multiple columns separated by commas.

**Q3. What is the difference between GROUP BY and ORDER BY?**

Answer: GROUP BY creates groups, whereas ORDER BY sorts the resulting records.

**Q4. Can we use aggregate functions with GROUP BY?**

Answer: Yes. COUNT(), SUM(), AVG(), MIN(), and MAX() are commonly used with GROUP BY.

**Q5. What is the difference between WHERE and GROUP BY?**

Answer: WHERE filters individual rows before grouping, whereas GROUP BY combines rows into groups.

## 11. Quick Revision Test

1. Which clause groups records?
2. Which function counts records?
3. Which function calculates total salary?
4. Which function calculates average salary?
5. Can we use multiple columns in GROUP BY?
6. Which clause sorts grouped results?
7. What does DESC mean?
8. What does ASC mean?
9. Can we use COUNT() with GROUP BY?
10. What is the difference between WHERE and GROUP BY?

## 12. Summary

Today I learned:

- GROUP BY
- GROUP BY with COUNT()
- GROUP BY with SUM()
- GROUP BY with AVG()
- GROUP BY with MIN()
- GROUP BY with MAX()
- Multiple aggregate functions
- GROUP BY with multiple columns
- GROUP BY with ORDER BY
- Common GROUP BY mistakes
- WHERE vs GROUP BY

**SQL Day 20 – Completed!**