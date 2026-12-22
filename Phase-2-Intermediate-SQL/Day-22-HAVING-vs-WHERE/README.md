# Day 22 – Difference Between WHERE and HAVING

## Overview

In Day 22 of my 90 Days of SQL journey, I learned the difference between the WHERE and HAVING clauses in MySQL.

I practiced filtering individual records, grouping data and filtering grouped results using aggregate functions.

## Topics Covered

- WHERE clause
- HAVING clause
- Difference between WHERE and HAVING
- WHERE with GROUP BY
- HAVING with GROUP BY
- Using WHERE and HAVING together
- SQL logical execution order

## Practical Exercises

Created a temporary employee table named `day22_employees` and practiced:

1. Filtering employees using WHERE.
2. Counting employees in each department using GROUP BY.
3. Filtering departments using HAVING.
4. Calculating average salary with WHERE and GROUP BY.
5. Combining WHERE, GROUP BY and HAVING.
6. Filtering departments using COUNT() and SUM().

## SQL Concepts Practiced

| SQL Concept | Purpose |
|---|---|
| WHERE | Filter individual rows |
| GROUP BY | Group similar records |
| HAVING | Filter grouped results |
| COUNT() | Count employees |
| AVG() | Calculate average salary |
| SUM() | Calculate total salary |

## Key Learning

- WHERE filters rows before grouping.
- HAVING filters groups after grouping.
- WHERE and HAVING can be used together.
- GROUP BY is used to create groups.
- Aggregate functions can be used with HAVING.

## Database

- Database: `onkar_sql_practice_soapsides`
- Table: `day22_employees`
- Database: MySQL 8+

## Files

- `Day-22-Where-vs-Having.sql` – SQL practice queries.
- `README.md` – Day 22 overview.

## Status

**Day 22 Completed Successfully!**

Next Topic: Day 23 – String Functions (UPPER, LOWER, LENGTH).