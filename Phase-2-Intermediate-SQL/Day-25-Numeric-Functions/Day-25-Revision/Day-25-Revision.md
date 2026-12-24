# SQL Day 25 – Revision Notes
## Topic: Numeric Functions – ROUND(), CEIL(), FLOOR(), ABS()

**Status:** Completed  
**Database:** MySQL  
**Day:** 25

---

## 1. ROUND()

**Definition:** `ROUND()` rounds a number to the specified number of decimal places.

### Syntax
```sql
SELECT ROUND(number, decimal_places);
```

### Examples
```sql
SELECT ROUND(45.678);
SELECT ROUND(45.678, 2);
SELECT ROUND(45.678, 1);
```

### Output

| Expression | Result |
|---|---:|
| ROUND(45.678) | 46 |
| ROUND(45.678, 2) | 45.68 |
| ROUND(45.678, 1) | 45.7 |

### Important Points
- Without decimal places, it rounds to the nearest integer.
- You can specify the number of decimal places.
- It rounds according to the next digit.

---

## 2. CEIL()

**Definition:** `CEIL()` returns the smallest integer greater than or equal to the given number.

In simple words, it rounds upward.

### Syntax
```sql
SELECT CEIL(number);
```

### Examples
```sql
SELECT CEIL(23.4);
SELECT CEIL(67.8);
SELECT CEIL(99.1);
```

### Output

| Expression | Result |
|---|---:|
| CEIL(23.4) | 24 |
| CEIL(67.8) | 68 |
| CEIL(99.1) | 100 |

### Important Points
- Always moves toward positive infinity.
- Returns an integer-valued result.
- Even a small decimal portion increases the result to the next integer.

---

## 3. FLOOR()

**Definition:** `FLOOR()` returns the largest integer less than or equal to the given number.

In simple words, it rounds downward.

### Syntax
```sql
SELECT FLOOR(number);
```

### Examples
```sql
SELECT FLOOR(45.9);
SELECT FLOOR(45.5);
SELECT FLOOR(45.1);
```

### Output

| Expression | Result |
|---|---:|
| FLOOR(45.9) | 45 |
| FLOOR(45.5) | 45 |
| FLOOR(45.1) | 45 |

### Important Points
- Always moves toward negative infinity.
- Removes the fractional part for positive numbers.
- Returns an integer-valued result.

---

## 4. ABS()

**Definition:** `ABS()` returns the absolute value of a number, removing its negative sign.

### Syntax
```sql
SELECT ABS(number);
```

### Examples
```sql
SELECT ABS(-45);
SELECT ABS(45);
SELECT ABS(-123.56);
SELECT ABS(0);
```

### Output

| Expression | Result |
|---|---:|
| ABS(-45) | 45 |
| ABS(45) | 45 |
| ABS(-123.56) | 123.56 |
| ABS(0) | 0 |

### Important Points
- Negative numbers become positive.
- Positive numbers remain unchanged.
- Zero remains zero.

---

## 5. Difference Between Numeric Functions

| Function | Purpose | Example | Result |
|---|---|---:|---:|
| ROUND() | Rounds normally | 45.7 | 46 |
| CEIL() | Rounds upward | 45.2 | 46 |
| FLOOR() | Rounds downward | 45.9 | 45 |
| ABS() | Removes negative sign | -45 | 45 |

---

## 6. Common Mistakes

1. Forgetting the decimal-place argument in `ROUND()`.
2. Confusing `CEIL()` with `FLOOR()`.
3. Thinking `ABS()` rounds a number. It does not.
4. Assuming `FLOOR()` always removes the decimal portion toward zero. For negative numbers, it moves toward negative infinity.

---

## 7. Interview Questions and Answers

**Q1. What is ROUND() in MySQL?**

It rounds a number to a specified number of decimal places.

**Q2. What is the difference between CEIL() and FLOOR()?**

`CEIL()` rounds upward, while `FLOOR()` rounds downward.

**Q3. What does ABS() do?**

It returns the absolute value of a number.

**Q4. What is the output of ROUND(45.678, 2)?**

45.68

**Q5. What is the output of CEIL(12.3)?**

13

**Q6. What is the output of FLOOR(12.9)?**

12

**Q7. What is the output of ABS(-100)?**

100

---

## 8. Quick Test

Try answering without looking at the notes.

```sql
-- 1. What is the output?
SELECT ROUND(67.895, 2);

-- 2. What is the output?
SELECT CEIL(56.1);

-- 3. What is the output?
SELECT FLOOR(89.7);

-- 4. What is the output?
SELECT ABS(-234.56);

-- 5. What is the output?
SELECT ROUND(123.456, 1);
```

---

## 9. Day 25 Summary

Today you learned four MySQL numeric functions:

- `ROUND()` – Rounds numbers to decimal places.
- `CEIL()` – Rounds upward.
- `FLOOR()` – Rounds downward.
- `ABS()` – Returns the absolute value.

**Day 25 Practice:** Completed all exercises and final test with 6/6 correct.

**Day 25 Status: Completed.**