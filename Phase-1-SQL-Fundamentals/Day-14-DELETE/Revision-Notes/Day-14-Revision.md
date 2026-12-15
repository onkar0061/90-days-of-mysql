# SQL Day 14 – DELETE (Revision Notes)

## 1. What is DELETE?

DELETE is a SQL command used to remove existing records (rows) from a table.

Example:
```sql
DELETE FROM students
WHERE name = 'Rahul';
```

This removes Rahul's record from the students table.

## 2. Important Syntax

```sql
DELETE FROM table_name
WHERE condition;
```

| Keyword | Purpose |
|---|---|
| DELETE | Removes records |
| FROM | Specifies the table |
| WHERE | Specifies which records to delete |

## 3. Important Examples

**Example 1: Delete using name**
```sql
DELETE FROM students
WHERE name = 'Amit';
```

**Example 2: Delete using ID**
```sql
DELETE FROM students
WHERE id = 5;
```

**Example 3: Delete multiple records**
```sql
DELETE FROM students
WHERE age > 23;
```

**Example 4: Delete all records**
```sql
DELETE FROM students;
```

Without WHERE, all records are deleted.

## 4. DELETE vs DROP vs TRUNCATE

| Command | Description |
|---|---|
| DELETE | Removes selected rows |
| TRUNCATE | Removes all rows |
| DROP | Removes the entire table |

Remember:
- DELETE keeps the table structure.
- TRUNCATE keeps the table structure but empties it.
- DROP removes the table itself.

## 5. Important Safety Rules

1. Always check records before deleting.
2. Use SELECT with the same WHERE condition first.
3. Never forget WHERE when deleting specific records.
4. Without WHERE, DELETE affects every row.
5. Be careful when executing DELETE queries on important databases.

## 6. Common Mistakes

**Mistake 1: Forgetting WHERE**

Incorrect:
```sql
DELETE FROM students;
```

This deletes every record.

Correct:
```sql
DELETE FROM students
WHERE name = 'Rahul';
```

**Mistake 2: Using incorrect column names**

Incorrect:
```sql
DELETE FROM students
WHERE student_name = 'Rahul';
```

If the actual column is `name`, this query will fail.

Correct:
```sql
DELETE FROM students
WHERE name = 'Rahul';
```

**Mistake 3: Incorrect string quotes**

Incorrect:
```sql
DELETE FROM students
WHERE name = Rahul;
```

Correct:
```sql
DELETE FROM students
WHERE name = 'Rahul';
```

## 7. Interview Questions

**Q1. What is DELETE in SQL?**

Answer: DELETE is used to remove records from a database table.

**Q2. What happens when DELETE is used without WHERE?**

Answer: All records from the table are deleted.

**Q3. Does DELETE remove the table structure?**

Answer: No, it only removes records.

**Q4. Can we delete multiple records using DELETE?**

Answer: Yes, when multiple records satisfy the WHERE condition.

**Q5. What is the difference between DELETE and DROP?**

Answer: DELETE removes records, whereas DROP removes the entire table.

**Q6. Can we recover deleted records?**

Answer: Recovery depends on transaction handling, backups and whether the deletion has been committed.

## 8. Quick Revision Test

1. Which command deletes selected records?
2. What is the purpose of WHERE in DELETE?
3. What happens if we forget WHERE?
4. Does DELETE remove table structure?
5. Which command removes the entire table?

## 9. Quick Summary

| Concept | Remember |
|---|---|
| DELETE | Removes records |
| WHERE | Selects records to delete |
| DELETE without WHERE | Deletes all records |
| DROP | Removes the table |
| TRUNCATE | Removes all rows |
| SELECT before DELETE | Checks affected records |

**Day 14 – DELETE: COMPLETED**