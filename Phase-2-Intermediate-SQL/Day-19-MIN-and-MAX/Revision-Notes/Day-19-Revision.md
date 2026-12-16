# Day 19 – MIN() and MAX() | Revision Notes

## 1. Definitions

### MIN()
`MIN()` is an aggregate function that returns the smallest value from a specified column.

### MAX()
`MAX()` is an aggregate function that returns the largest value from a specified column.

Both functions ignore NULL values.

---

## 2. Important Syntax

### MIN()
```sql
SELECT MIN(column_name) AS alias_name
FROM table_name;
```

### MAX()
```sql
SELECT MAX(column_name) AS alias_name
FROM table_name;
```

### MIN() and MAX() Together
```sql
SELECT
    MIN(salary) AS minimum_salary,
    MAX(salary) AS maximum_salary
FROM employees;
```

### MIN() with WHERE
```sql
SELECT MIN(salary) AS minimum_salary
FROM employees
WHERE salary > 25000;
```

### MAX() with WHERE
```sql
SELECT MAX(salary) AS maximum_salary
FROM employees
WHERE salary > 30000;
```

---

## 3. Explanation with Practical Examples

Suppose the employees table contains salary values:

| Employee | Salary |
|---|---:|
| Onkar | 20000 |
| Rahul | 25000 |
| Amit | 30000 |
| Priya | 40000 |

**Example 1: Find the lowest salary**
```sql
SELECT MIN(salary) AS minimum_salary
FROM employees;
```
Result: 20000

**Example 2: Find the highest salary**
```sql
SELECT MAX(salary) AS maximum_salary
FROM employees;
```
Result: 40000

**Example 3: Find the lowest and highest salaries**
```sql
SELECT
    MIN(salary) AS minimum_salary,
    MAX(salary) AS maximum_salary
FROM employees;
```
Result: Minimum = 20000, Maximum = 40000

**Example 4: Find the lowest salary above 25000**
```sql
SELECT MIN(salary) AS minimum_salary
FROM employees
WHERE salary > 25000;
```
Result: 30000

---

## 4. Important Concepts

- `MIN()` returns the smallest value.
- `MAX()` returns the largest value.
- Both are aggregate functions.
- Both ignore NULL values.
- Both work with numeric and other comparable data types.
- Both can be used with WHERE.
- Both can appear together in one SELECT statement.

### SQL Query Execution Order (Simplified)
1. FROM
2. WHERE
3. SELECT

WHERE filters rows before MIN() and MAX() calculate their results.

---

## 5. Common Mistakes

**Mistake 1: Incorrect clause order**
```sql
SELECT MIN(salary)
WHERE salary > 25000
FROM employees;
```
Correct:
```sql
SELECT MIN(salary)
FROM employees
WHERE salary > 25000;
```

**Mistake 2: Forgetting the FROM clause**
```sql
SELECT MAX(salary);
```
This query is valid in MySQL as an aggregate without a table, but it does not retrieve salaries from the employees table.

Correct for the employees table:
```sql
SELECT MAX(salary)
FROM employees;
```

**Mistake 3: Wrong comparison operator**

Always check whether the question asks for greater than (`>`) or less than (`<`).

---

## 6. Interview Questions and Answers

**Q1. What is MIN() in SQL?**

It returns the smallest value from a specified column.

**Q2. What is MAX() in SQL?**

It returns the largest value from a specified column.

**Q3. Are MIN() and MAX() aggregate functions?**

Yes, both are aggregate functions.

**Q4. Can we use MIN() and MAX() together?**

Yes, both can be used in one SELECT statement.

**Q5. Do MIN() and MAX() consider NULL values?**

No, they ignore NULL values.

**Q6. Can we use WHERE with MIN() and MAX()?**

Yes. WHERE filters the rows before the aggregate calculation.

**Q7. What is the difference between MIN() and MAX()?**

MIN() returns the smallest value, whereas MAX() returns the largest value.

---

## 7. Quick Revision Test

Try answering without looking at the notes.

1. Which function returns the smallest value?
2. Which function returns the largest value?
3. Are MIN() and MAX() aggregate functions?
4. Can both functions be used in one SELECT statement?
5. Do these functions ignore NULL values?
6. Can WHERE be used with MIN() and MAX()?
7. Which clause filters records before aggregation?

---

## 8. Summary

| Function | Purpose |
|---|---|
| MIN() | Finds the smallest value |
| MAX() | Finds the largest value |

**Day 19 Status: Completed**

**Next Topic: Day 20 – GROUP BY**
