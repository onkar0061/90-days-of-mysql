# Day 23 – MySQL String Functions

## 1. Topics Covered
- UPPER()
- LOWER()
- LENGTH()

## 2. UPPER() Function

**Definition:** Converts all characters in a string into uppercase letters.

**Syntax:**
```sql
SELECT UPPER('hello');
```

**Output:**
```text
HELLO
```

**Example:**
```sql
SELECT UPPER('onkar davare');
```

Output: `ONKAR DAVARE`

## 3. LOWER() Function

**Definition:** Converts all characters in a string into lowercase letters.

**Syntax:**
```sql
SELECT LOWER('HELLO');
```

**Output:**
```text
hello
```

**Example:**
```sql
SELECT LOWER('MYSQL DEVELOPER');
```

Output: `mysql developer`

## 4. LENGTH() Function

**Definition:** Returns the length of a string in bytes.

**Syntax:**
```sql
SELECT LENGTH('Onkar');
```

**Output:**
```text
5
```

**Examples:**
```sql
SELECT LENGTH('Onkar Davare');
SELECT LENGTH('Database Management');
```

Outputs:
- 12
- 19

**Important:** LENGTH() counts bytes, not necessarily characters. For ordinary English text, each character uses one byte.

## 5. Quick Comparison

| Function | Purpose |
|---|---|
| UPPER() | Converts text to uppercase |
| LOWER() | Converts text to lowercase |
| LENGTH() | Returns string length in bytes |

## 6. Common Mistakes
- Forgetting quotation marks around string values.
- Misspelling function names.
- Confusing LENGTH() with character count for multibyte text.

## 7. Interview Questions

**Q1. What is UPPER() in MySQL?**

It converts a string into uppercase letters.

**Q2. What is LOWER() in MySQL?**

It converts a string into lowercase letters.

**Q3. What does LENGTH() return?**

It returns the length of a string in bytes.

**Q4. What is the output of UPPER('mysql')?**

MYSQL

**Q5. What is the output of LOWER('HELLO')?**

hello

## 8. Quick Test

1. Which function converts text into uppercase?
2. Which function converts text into lowercase?
3. What does LENGTH() return?
4. What is the output of UPPER('database')?
5. What is the output of LENGTH('MySQL')?

## 9. Summary

Day 23 covered three MySQL string functions:

- UPPER()
- LOWER()
- LENGTH()

These functions help convert text and determine string length in MySQL.