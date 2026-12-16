# SQL Day 15 – Revision Notes
## Revision + Mini Project 1: Employee Management Database

### 1. What is SQL?

SQL stands for Structured Query Language. It is used to communicate with relational databases.

We use SQL to:
- Create database tables.
- Insert records.
- Retrieve information.
- Update existing records.
- Delete records.

### 2. Important SQL Concepts

| Concept | Explanation |
|---|---|
| CREATE | Creates database objects such as tables. |
| INSERT | Adds new records. |
| SELECT | Retrieves records. |
| WHERE | Filters records based on conditions. |
| AND | All specified conditions must be true. |
| OR | At least one condition must be true. |
| IN | Checks whether a value matches one of multiple values. |
| BETWEEN | Checks whether a value falls within a range. |
| LIKE | Searches for a particular text pattern. |
| ORDER BY | Sorts query results. |
| UPDATE | Modifies existing records. |
| DELETE | Removes records. |

### 3. Important SQL Syntax

**CREATE TABLE**
```sql
CREATE TABLE employees (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    salary DECIMAL(10,2)
);
```

**INSERT**
```sql
INSERT INTO employees (name, salary)
VALUES ('Onkar', 50000);
```

**SELECT**
```sql
SELECT * FROM employees;
```

**WHERE**
```sql
SELECT * FROM employees
WHERE salary > 30000;
```

**AND**
```sql
SELECT * FROM employees
WHERE department = 'IT'
AND salary > 50000;
```

**OR**
```sql
SELECT * FROM employees
WHERE age > 23 OR salary > 70000;
```

**IN**
```sql
SELECT * FROM employees
WHERE department IN ('HR', 'Finance');
```

**BETWEEN**
```sql
SELECT * FROM employees
WHERE salary BETWEEN 25000 AND 50000;
```

**LIKE**
```sql
SELECT * FROM employees
WHERE name LIKE 'A%';
```

Common LIKE patterns:
- `'A%'` – Starts with A.
- `'%A'` – Ends with A.
- `'%A%'` – Contains A.

**ORDER BY**
```sql
SELECT * FROM employees
ORDER BY salary DESC;
```

- ASC = Ascending order.
- DESC = Descending order.

**UPDATE**
```sql
UPDATE employees
SET salary = 55000
WHERE name = 'Onkar';
```

**DELETE**
```sql
DELETE FROM employees
WHERE id = 5;
```

### 4. Important SQL Concepts to Remember

**Primary Key:** Uniquely identifies each record in a table.

**AUTO_INCREMENT:** Automatically generates the next numeric ID when a new record is inserted.

**NOT NULL:** Prevents a column from accepting NULL values.

**VARCHAR:** Stores variable-length text.

**INT:** Stores integer values.

**DECIMAL(10,2):** Stores decimal numbers with two digits after the decimal point.

**DATE:** Stores dates in YYYY-MM-DD format.

### 5. Common Mistakes

1. Writing UPDATE in the wrong order.

   Incorrect:
   ```sql
   UPDATE employees
   WHERE id = 1
   SET salary = 50000;
   ```

   Correct:
   ```sql
   UPDATE employees
   SET salary = 50000
   WHERE id = 1;
   ```

2. Forgetting WHERE in UPDATE or DELETE. This can affect every record.

3. Using an incorrect date format.

   Correct: `'2024-12-15'`

4. Forgetting quotation marks around text and date values.

5. Executing the same INSERT query repeatedly and creating duplicate records.

6. Forgetting semicolons after SQL statements.

### 6. Interview Questions and Answers

**Q1. What is SQL?**

SQL is a language used to manage and communicate with relational databases.

**Q2. What is the difference between DELETE and DROP?**

DELETE removes records from a table. DROP removes the entire database object, such as a table.

**Q3. What is a primary key?**

A primary key uniquely identifies every record in a table.

**Q4. What is the difference between WHERE and HAVING?**

WHERE filters individual records before grouping. HAVING filters grouped results.

**Q5. What is the difference between AND and OR?**

AND requires all conditions to be true. OR requires at least one condition to be true.

**Q6. What is AUTO_INCREMENT?**

It automatically generates numeric values for a column when records are inserted.

**Q7. What is the difference between ASC and DESC?**

ASC sorts in ascending order, while DESC sorts in descending order.

**Q8. What is the purpose of LIKE?**

LIKE searches for records matching a specified text pattern.

**Q9. What is the purpose of BETWEEN?**

BETWEEN filters values within a specified range, including the endpoints.

**Q10. What happens if UPDATE is executed without WHERE?**

All records in the table can be updated.

### 7. Quick Revision Test

1. Which command retrieves records from a table?
2. Which command adds new records?
3. Which operator combines two conditions where both must be true?
4. Which operator checks multiple possible values?
5. Which keyword sorts records in descending order?
6. Which command modifies existing records?
7. Which constraint uniquely identifies a record?
8. What is the correct MySQL date format?
9. What does LIKE 'A%' mean?
10. What happens when DELETE is used without WHERE?

### 8. Mini Project Summary

**Project:** Employee Management Database

**Database:** onkar_sql_practice_soapsides

**Table:** managed_employees

**Columns:**
- id
- employee_name
- age
- department
- salary
- joining_date

**Project operations:**
- Created the employee table.
- Inserted 10 employee records.
- Retrieved all employee information.
- Filtered employees by ID and department.
- Filtered salary ranges.
- Used LIKE for name searches.
- Sorted employees by salary.
- Updated salary and department.
- Deleted an employee.
- Used AND, OR and IN operators.

### 9. Day 15 Summary

Today I revised SQL concepts from Days 1–14 and developed my first SQL mini-project, Employee Management Database.

I practised database creation, inserting records, filtering, sorting, updating and deleting employee information.

**Day 15 Status: Completed**