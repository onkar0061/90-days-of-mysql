# Day 26 – MySQL Date Functions Revision

## 1. Topics Covered
- NOW()
- CURDATE()
- DATE_FORMAT()

---

## 2. NOW()

**Definition:** `NOW()` returns the current date and time according to the MySQL server.

**Syntax:**
```sql
SELECT NOW();
```

**Example:**
```sql
SELECT NOW();
```

**Output format:**
```text
2026-12-25 20:30:45
```

**Remember:** NOW() returns both date and time.

---

## 3. CURDATE()

**Definition:** `CURDATE()` returns only the current date without time.

**Syntax:**
```sql
SELECT CURDATE();
```

**Example:**
```sql
SELECT CURDATE();
```

**Output format:**
```text
2026-12-25
```

**Remember:** CURDATE() returns only the date.

---

## 4. DATE_FORMAT()

**Definition:** `DATE_FORMAT()` formats a date or datetime value into a specified display format.

**Syntax:**
```sql
SELECT DATE_FORMAT(date, format);
```

### Examples

**DD-MM-YYYY**
```sql
SELECT DATE_FORMAT(NOW(), '%d-%m-%Y');
```

**DD/MM/YYYY**
```sql
SELECT DATE_FORMAT(NOW(), '%d/%m/%Y');
```

**Full month name**
```sql
SELECT DATE_FORMAT(NOW(), '%M');
```

**Full weekday name**
```sql
SELECT DATE_FORMAT(NOW(), '%W');
```

**Current year**
```sql
SELECT DATE_FORMAT(NOW(), '%Y');
```

**Date and time**
```sql
SELECT DATE_FORMAT(NOW(), '%d-%m-%Y %H:%i:%s');
```

**Short month name**
```sql
SELECT DATE_FORMAT(NOW(), '%b');
```

**Short weekday name**
```sql
SELECT DATE_FORMAT(NOW(), '%a');
```

---

## 5. Important DATE_FORMAT Symbols

| Symbol | Meaning |
|---|---|
| %d | Day (01–31) |
| %m | Month (01–12) |
| %Y | Four-digit year |
| %y | Two-digit year |
| %M | Full month name |
| %b | Short month name |
| %W | Full weekday name |
| %a | Short weekday name |
| %H | Hour (00–23) |
| %i | Minutes |
| %s | Seconds |

---

## 6. Difference Between Functions

| Function | Purpose |
|---|---|
| NOW() | Current date and time |
| CURDATE() | Current date only |
| DATE_FORMAT() | Formats date and time |

---

## 7. Common Mistakes

1. Forgetting the `%` symbol before format characters.
2. Using `%m` instead of `%M` when the full month name is required.
3. Using `%W` instead of `%a` when the short weekday name is required.
4. Forgetting spaces between date and time formats.
5. Using incorrect quotation marks around the format string.

**Correct example:**
```sql
SELECT DATE_FORMAT(NOW(), '%d-%m-%Y %H:%i:%s');
```

---

## 8. Interview Questions and Answers

**Q1. What does NOW() do?**

It returns the current date and time.

**Q2. What does CURDATE() return?**

It returns only the current date.

**Q3. What is the difference between NOW() and CURDATE()?**

NOW() returns date and time, whereas CURDATE() returns only the date.

**Q4. What is DATE_FORMAT() used for?**

It formats date and datetime values into a specified display format.

**Q5. Which format symbol represents the full month name?**

`%M`

**Q6. Which format symbol represents the four-digit year?**

`%Y`

**Q7. Which symbol represents the full weekday name?**

`%W`

**Q8. Which symbol represents minutes?**

`%i`

---

## 9. Quick Test

1. Which function returns the current date and time?
2. Which function returns only the current date?
3. Which symbol represents the full month name?
4. Which symbol represents the four-digit year?
5. How do you display a date in DD-MM-YYYY format?
6. Which symbol represents the full weekday name?
7. What is the purpose of DATE_FORMAT()?

---

## 10. Summary

In Day 26, I learned three MySQL date functions:

- NOW() – Returns current date and time.
- CURDATE() – Returns current date only.
- DATE_FORMAT() – Formats dates and datetime values.

**Day 26 Status: Completed**