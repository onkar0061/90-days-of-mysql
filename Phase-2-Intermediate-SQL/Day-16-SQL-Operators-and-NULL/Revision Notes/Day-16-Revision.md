# SQL Day 16 – SQL Operators and NULL Values

## 1. Arithmetic Operators

Arithmetic operators perform mathematical calculations.

| Operator | Meaning | Example |
|---|---|---|
| + | Addition | 10 + 5 |
| - | Subtraction | 10 - 5 |
| * | Multiplication | 10 * 5 |
| / | Division | 10 / 5 |
| % | Modulus | 10 % 3 |

Example:
```sql
SELECT 100 + 50 AS addition;
```

## 2. Assignment Operators

Assignment is used to assign values to MySQL variables.

```sql
SET @age = 23;
SET @marks = 80;

SET @marks = @marks + 10;

SELECT @age AS age, @marks AS updated_marks;
```

Output: age = 23, updated_marks = 90.

## 3. NULL Values

NULL represents missing, unknown or unavailable data.

Difference:

- NULL: Missing or unknown value.
- 0: Actual numeric zero.
- '': Empty string.

## 4. IS NULL

Finds records containing NULL.

```sql
SELECT *
FROM managed_employees
WHERE salary IS NULL;
```

## 5. IS NOT NULL

Finds records that contain a non-NULL value.

```sql
SELECT *
FROM managed_employees
WHERE salary IS NOT NULL;
```

**Important:** Never use `= NULL` or `!= NULL` to check NULL values.

## 6. COALESCE()

Returns the first non-NULL value.

Syntax:
```sql
COALESCE(value1, value2, value3)
```

Example:
```sql
SELECT COALESCE(NULL, NULL, 50, 100) AS result;
```

Output: 50.

Practical example:
```sql
SELECT
    employee_name,
    COALESCE(salary, 0) AS salary
FROM managed_employees;
```

This displays 0 when salary is NULL.

## 7. Common Mistakes

1. Using `= NULL` instead of `IS NULL`.
2. Using `= NOT NULL` instead of `IS NOT NULL`.
3. Confusing NULL with zero.
4. Using a fixed NULL in COALESCE instead of the actual column.
5. Using `@variable` as a column alias.

## 8. Interview Questions and Answers

**Q1. What is NULL in SQL?**

NULL represents missing or unknown data.

**Q2. What is the difference between NULL and 0?**

NULL means missing or unknown; 0 is an actual numeric value.

**Q3. How do you check NULL values?**

Using IS NULL.

**Q4. How do you check non-NULL values?**

Using IS NOT NULL.

**Q5. What does COALESCE() do?**

It returns the first non-NULL value.

**Q6. What does the modulus operator do?**

It returns the remainder after division.

## 9. Quick Revision Test

1. What is the result of 20 % 6?
2. What does IS NULL check?
3. What is the difference between NULL and an empty string?
4. What does COALESCE(NULL, 10, 20) return?
5. How do you increase a variable by 500?

## 10. Summary

Day 16 covered arithmetic operations, MySQL variables, NULL handling, IS NULL, IS NOT NULL and COALESCE().

These concepts help us perform calculations and handle missing database values effectively.