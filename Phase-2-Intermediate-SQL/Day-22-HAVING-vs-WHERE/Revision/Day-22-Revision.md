# Day 22 – Difference Between WHERE and HAVING

## 1. What is WHERE?

WHERE is used to filter individual rows before grouping.

**Syntax:**
```sql
SELECT column_name
FROM table_name
WHERE condition;
```

**Example:**
```sql
SELECT *
FROM day22_employees
WHERE salary > 40000;
```

This query displays employees whose salary is greater than 40,000.

## 2. What is HAVING?

HAVING is used to filter grouped results after GROUP BY.

**Syntax:**
```sql
SELECT column_name, aggregate_function(column_name)
FROM table_name
GROUP BY column_name
HAVING condition;
```

**Example:**
```sql
SELECT department, COUNT(*) AS total_employees
FROM day22_employees
GROUP BY department
HAVING COUNT(*) > 2;
```

This query displays departments having more than 2 employees.

## 3. Difference Between WHERE and HAVING

| WHERE | HAVING |
|---|---|
| Filters individual rows | Filters groups |
| Used before GROUP BY | Used after GROUP BY |
| Filters normal column values | Commonly filters aggregate results |
| Cannot directly filter aggregate results | Can filter aggregate results |
| Used for row-level filtering | Used for group-level filtering |

**Remember:**
- WHERE = Filters rows.
- HAVING = Filters groups.

## 4. Using WHERE and GROUP BY Together

```sql
SELECT department, AVG(salary) AS average_salary
FROM day22_employees
WHERE salary > 30000
GROUP BY department;
```

Explanation:
1. WHERE filters employees earning more than 30,000.
2. GROUP BY groups employees by department.
3. AVG() calculates the average salary of each department.

## 5. Using WHERE and HAVING Together

```sql
SELECT department, AVG(salary) AS average_salary
FROM day22_employees
WHERE salary > 25000
GROUP BY department
HAVING AVG(salary) > 35000;
```

Explanation:
1. WHERE filters individual employees.
2. GROUP BY creates department groups.
3. AVG() calculates the average salary.
4. HAVING filters departments whose average salary is greater than 35,000.

## 6. SQL Logical Execution Order

1. FROM – Select the table.
2. WHERE – Filter individual rows.
3. GROUP BY – Group records.
4. HAVING – Filter groups.
5. SELECT – Select output columns.
6. ORDER BY – Sort the results.

## 7. Important Aggregate Functions

| Function | Purpose |
|---|---|
| COUNT() | Counts records |
| SUM() | Calculates total |
| AVG() | Calculates average |
| MIN() | Finds minimum value |
| MAX() | Finds maximum value |

## 8. Common Mistakes

1. Using HAVING without GROUP BY when grouped results are required.
2. Forgetting GROUP BY when selecting a non-aggregated department column.
3. Using WHERE to filter aggregate results.
4. Adding an unnecessary comma before FROM.
5. Confusing > with >=.

Example:

- COUNT(*) > 2 means more than 2.
- COUNT(*) >= 2 means at least 2.

## 9. Interview Questions and Answers

**Q1. What is WHERE?**

WHERE filters individual rows based on a condition.

**Q2. What is HAVING?**

HAVING filters grouped results based on a condition.

**Q3. What is the main difference between WHERE and HAVING?**

WHERE filters rows before grouping, while HAVING filters groups after grouping.

**Q4. Can we use WHERE and HAVING together?**

Yes. WHERE filters individual rows and HAVING filters grouped results.

**Q5. Can WHERE directly filter SUM(salary)?**

No. HAVING is commonly used to filter aggregate results such as SUM(), AVG() and COUNT().

**Q6. Which is processed first, WHERE or HAVING?**

WHERE is processed before GROUP BY and HAVING.

**Q7. Why do we use GROUP BY?**

GROUP BY groups rows having the same values in specified columns.

## 10. Quick Revision Test

1. Which clause filters individual rows?
2. Which clause filters grouped results?
3. Which clause is used after GROUP BY?
4. Can WHERE and HAVING be used together?
5. Which function calculates the average salary?
6. What does COUNT(*) >= 2 mean?
7. What is the logical processing order of WHERE and HAVING?

## 11. Summary

- WHERE filters individual records.
- GROUP BY creates groups.
- HAVING filters grouped results.
- WHERE is processed before GROUP BY.
- HAVING is processed after GROUP BY.
- Both WHERE and HAVING can be used in one query.

**Day 22 Completed – Difference Between WHERE and HAVING.**