USE onkar_sql_practice_soapsides;

-- 1.Combine Onkar and Davare using CONCAT(), with a space between them.
SELECT CONCAT('Onkar', ' ', 'Davare');

-- 2. Combine SQL and Developer using CONCAT().
SELECT CONCAT('SQL', ' ', 'Developer');

-- 3. Extract MySQL from MySQL Database using SUBSTRING().
SELECT SUBSTRING('MySQL Database',1,6);

-- 4. Extract Developer from Python Developer using SUBSTRING().
SELECT SUBSTRING('Python Developer', 8,9);

-- 5. Remove leading and trailing spaces from   Hello MySQL   using TRIM().
SELECT TRIM('   Hello MySQL   ');