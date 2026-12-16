# Day 17 – IS NULL and IS NOT NULL

## Overview
Today I learned how to identify missing and available values in MySQL using the `IS NULL` and `IS NOT NULL` operators.

## Topics Covered
- Understanding NULL values.
- IS NULL operator.
- IS NOT NULL operator.
- Difference between NULL and NOT NULL.
- Combining conditions using AND and OR.
- Filtering records with multiple conditions.

## SQL Concepts and Examples

### 1. IS NULL
Find employees whose department is missing.

```sql
SELECT *
FROM managed_employees
WHERE department IS NULL;
```

### 2. IS NOT NULL
Find employees whose department is available.

```sql
SELECT *
FROM managed_employees
WHERE department IS NOT NULL;
```

### 3. Combining Conditions with AND

```sql
SELECT *
FROM managed_employees
WHERE salary IS NOT NULL
AND department IS NOT NULL;
```

### 4. Combining Conditions with OR

```sql
SELECT *
FROM managed_employees
WHERE department IS NULL
OR salary IS NULL;
```

## Practice Tasks Completed
- Display employees whose department is NULL.
- Display employees whose department is NOT NULL.
- Find employees whose salary is NULL.
- Find employees whose salary is NOT NULL.
- Find employees whose age is NULL.
- Find employees whose age is NOT NULL.
- Find employees whose department and salary are both NOT NULL.
- Find employees whose department or salary is NULL.
- Challenge: Filter employees using IS NOT NULL and salary conditions.

## Important Learning
- NULL means missing or unknown information.
- NULL is not equal to zero or an empty string.
- Use `IS NULL` to find missing values.
- Use `IS NOT NULL` to find available values.
- Combine conditions using AND and OR.

## Status
**Day 17: Completed**

**Next Topic:** Day 18 – Aggregate Functions (COUNT, SUM, AVG).