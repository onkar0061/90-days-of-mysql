# Day 23 – MySQL String Functions

## 📚 Topics Covered

Today I learned three MySQL string functions:

1. `UPPER()`
2. `LOWER()`
3. `LENGTH()`

## 1. UPPER()

Converts all characters in a string into uppercase letters.

```sql
SELECT UPPER('onkar davare');
```

Output: `ONKAR DAVARE`

## 2. LOWER()

Converts all characters in a string into lowercase letters.

```sql
SELECT LOWER('MYSQL DEVELOPER');
```

Output: `mysql developer`

## 3. LENGTH()

Returns the length of a string in bytes.

```sql
SELECT LENGTH('Onkar Davare');
```

Output: `12`

## 💻 Practice Exercises

- Convert name into uppercase.
- Convert MYSQL DEVELOPER into lowercase.
- Find the length of Onkar Davare.
- Convert hello mysql into uppercase.
- Find the length of Database Management.

## 🛠️ Tools Used

- MySQL 8.0
- Filess.io MySQL Web Client
- Visual Studio Code

## 📁 File Structure

```text
Day-23/
├── day23_string_functions.sql
└── README.md
```

## 🎯 Learning Outcome

Learned how to use MySQL string functions to change text case and calculate string length.

**Status:** Completed ✅