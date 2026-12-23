# Day 24 – MySQL String Functions (Part 2)

## 📚 Topics Covered

Today I learned three MySQL string functions:

1. `CONCAT()`
2. `SUBSTRING()`
3. `TRIM()`

## 1. CONCAT()

Combines two or more strings into one string.

```sql
SELECT CONCAT('Onkar', ' ', 'Davare');
```

Output: `Onkar Davare`

## 2. SUBSTRING()

Extracts a portion of a string from a specified starting position.

```sql
SELECT SUBSTRING('Python Developer', 8, 9);
```

Output: `Developer`

## 3. TRIM()

Removes leading and trailing spaces from a string.

```sql
SELECT TRIM('   Hello MySQL   ');
```

Output: `Hello MySQL`

## 💻 Practice Exercises

- Combine Onkar and Davare using CONCAT().
- Combine SQL and Developer using CONCAT().
- Extract MySQL from MySQL Database.
- Extract Developer from Python Developer.
- Remove leading and trailing spaces using TRIM().

## 🛠️ Tools Used

- MySQL 8.0
- Filess.io MySQL Web Client
- Visual Studio Code

## 📁 File Structure

```text
Day-24/
├── day24_string_functions.sql
└── README.md
```

## 🎯 Learning Outcome

Learned how to combine strings, extract specific portions of text, and remove unwanted leading and trailing spaces using MySQL string functions.

**Status:** Completed ✅