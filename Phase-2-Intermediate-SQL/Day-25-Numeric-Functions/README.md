# Day 25 – Numeric Functions in MySQL

## Overview
Today I learned about Numeric Functions in MySQL. These functions are used to perform mathematical operations on numeric values.

## Topics Covered

1. **ROUND()** – Rounds a number to the specified decimal places.
2. **CEIL()** – Returns the smallest integer greater than or equal to a number.
3. **FLOOR()** – Returns the largest integer less than or equal to a number.
4. **ABS()** – Returns the absolute (positive) value of a number.

## SQL Functions Practiced

### 1. ROUND()
```sql
SELECT ROUND(45.678);
SELECT ROUND(45.678, 2);
```

### 2. CEIL()
```sql
SELECT CEIL(23.4);
SELECT CEIL(67.8);
```

### 3. FLOOR()
```sql
SELECT FLOOR(45.9);
SELECT FLOOR(67.8);
```

### 4. ABS()
```sql
SELECT ABS(-45);
SELECT ABS(-123.56);
```

## Practice Exercises
- Rounded numbers to the nearest integer.
- Rounded numbers to 1 and 2 decimal places.
- Practiced rounding numbers upward using CEIL().
- Practiced rounding numbers downward using FLOOR().
- Converted negative numbers into positive values using ABS().
- Completed a final practice test with 6/6 correct answers.

## Key Learnings
- Understanding MySQL numeric functions.
- Working with decimal values.
- Rounding numbers up and down.
- Finding absolute values.
- Applying mathematical functions using SQL queries.

## Tools Used
- MySQL 8
- Filess.io MySQL Web Client

## Status
**Day 25 – Completed Successfully.**