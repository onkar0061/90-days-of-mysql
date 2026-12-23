# Day 24 – MySQL String Functions (Part 2)

## 1. Topics Covered
- CONCAT()
- SUBSTRING()
- TRIM()

## 2. CONCAT() Function

**Definition:** Combines two or more strings into one string.

**Syntax:**
```sql
SELECT CONCAT('Hello', ' ', 'World');
```

**Output:**
```text
Hello World
```

**Example:**
```sql
SELECT CONCAT('Onkar', ' ', 'Davare');
```

Output: `Onkar Davare`

## 3. SUBSTRING() Function

**Definition:** Extracts a portion of a string from a specified starting position.

**Syntax:**
```sql
SELECT SUBSTRING('Hello World', 1, 5);
```

**Output:**
```text
Hello
```

**Parameters:**
- First: Original string.
- Second: Starting position.
- Third: Number of characters to extract.

**Examples:**
```sql
SELECT SUBSTRING('MySQL Database', 1, 5);
SELECT SUBSTRING('Python Developer', 8, 9);
```

Outputs:
- MySQL
- Developer

**Important:** MySQL string positions start from 1, not 0.

## 4. TRIM() Function

**Definition:** Removes leading and trailing spaces from a string.

**Syntax:**
```sql
SELECT TRIM('   Hello World   ');
```

**Output:**
```text
Hello World
```

**Example:**
```sql
SELECT TRIM('   Onkar   ');
```

Output: `Onkar`

## 5. Quick Comparison

| Function | Purpose |
|---|---|
| CONCAT() | Combines strings |
| SUBSTRING() | Extracts part of a string |
| TRIM() | Removes leading and trailing spaces |

## 6. Common Mistakes
- Forgetting commas between CONCAT() arguments.
- Using an incorrect starting position in SUBSTRING().
- Using an incorrect extraction length.
- Forgetting quotation marks around strings.

## 7. Interview Questions

**Q1. What is CONCAT() in MySQL?**

It combines two or more strings into one string.

**Q2. What is SUBSTRING() in MySQL?**

It extracts a portion of a string.

**Q3. What is TRIM() in MySQL?**

It removes leading and trailing spaces.

**Q4. What is the output of CONCAT('My', 'SQL')?**

MySQL

**Q5. From which position does MySQL SUBSTRING() start?**

Position 1.

## 8. Quick Test

1. Which function combines strings?
2. Which function extracts part of a string?
3. Which function removes leading and trailing spaces?
4. What is the output of CONCAT('Hello', 'World')?
5. What is the output of SUBSTRING('Database', 1, 4)?

## 9. Summary

Day 24 covered three MySQL string functions:

- CONCAT()
- SUBSTRING()
- TRIM()

These functions help combine, extract, and clean string data in MySQL.