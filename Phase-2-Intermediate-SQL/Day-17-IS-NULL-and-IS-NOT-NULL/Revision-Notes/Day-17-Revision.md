# Day 17 – IS NULL and IS NOT NULL

## 1. What is NULL?

NULL represents a missing, unknown, or unavailable value in a database.

Important points:
- NULL is not zero.
- NULL is not an empty string (`''`).
- NULL represents missing or unknown information.

## 2. IS NULL

Used to find records where a column contains NULL values.

**Syntax:**
```sql
SELECT *
FROM table_name
WHERE column_name IS NULL;
```

**Example:**
```sql
SELECT *
FROM managed_employees
WHERE department IS NULL;
```

This displays employees whose department information is missing.

## 3. IS NOT NULL

Used to find records where a column does not contain NULL values.

**Syntax:**
```sql
SELECT *
FROM table_name
WHERE column_name IS NOT NULL;
```

**Example:**
```sql
SELECT *
FROM managed_employees
WHERE department IS NOT NULL;
```

This displays employees whose department information is available.

## 4. Difference Between IS NULL and IS NOT NULL

| IS NULL | IS NOT NULL |
|---|---|
| Finds missing values | Finds available values |
| Checks for NULL | Checks for non-NULL |
| `salary IS NULL` | `salary IS NOT NULL` |

## 5. Combining Conditions

We can combine NULL conditions with AND and OR.

**AND Example:**
```sql
SELECT *
FROM managed_employees
WHERE salary IS NOT NULL
AND department IS NOT NULL;
```

Both conditions must be true.

**OR Example:**
```sql
SELECT *
FROM managed_employees
WHERE department IS NULL
OR salary IS NULL;
```

At least one condition must be true.

**Combined Example:**
```sql
SELECT *
FROM managed_employees
WHERE department IS NOT NULL
AND salary > 50000
AND age IS NOT NULL;
```

This displays employees whose department and age are available and whose salary is greater than 50,000.

## 6. Common Mistakes

**Incorrect:**
```sql
WHERE department = NULL;
```

**Correct:**
```sql
WHERE department IS NULL;
```

**Incorrect:**
```sql
WHERE department != NULL;
```

**Correct:**
```sql
WHERE department IS NOT NULL;
```

Remember: Always use IS NULL or IS NOT NULL to check NULL values.

## 7. Interview Questions and Answers

**Q1. What is NULL in MySQL?**

NULL represents missing, unknown, or unavailable information.

**Q2. How do you find NULL values?**

Using the IS NULL operator.

**Q3. How do you find non-NULL values?**

Using the IS NOT NULL operator.

**Q4. Is NULL equal to zero?**

No. NULL and zero are different.

**Q5. Why does `= NULL` not work?**

NULL represents an unknown value. SQL uses IS NULL to check for it.

**Q6. Can we combine IS NULL with AND and OR?**

Yes. We can combine NULL conditions with logical operators.

## 8. Quick Revision Test

1. Which operator finds missing values?
2. Which operator finds available values?
3. Is NULL equal to zero?
4. Is `WHERE salary = NULL` correct?
5. Write a query to find employees whose age is NULL.
6. Write a query to find employees whose department is NOT NULL.
7. What is the difference between AND and OR?
8. Write a query to find employees whose salary is greater than 50,000 and age is NOT NULL.

## 9. Summary

In Day 17, we learned:

- Meaning of NULL.
- IS NULL operator.
- IS NOT NULL operator.
- Difference between NULL and NOT NULL.
- Combining conditions using AND and OR.
- Practical SQL queries.
- Common mistakes and interview questions.

**Day 17 Status: Completed**

Next Topic: Day 18 – Aggregate Functions (COUNT, SUM, AVG).