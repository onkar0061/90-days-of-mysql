USE onkar_sql_practice_soapsides;
SELECT CURDATE();
-- 1. Display the current date and time using NOW().
SELECT NOW();

-- 2. Display only the current date using CURDATE().
SELECT CURDATE();

-- 3. Display the current date in DD-MM-YYYY format.
SELECT DATE_FORMAT(NOW(), '%d-%m-%Y');

-- 4. Display the current date in DD/MM/YYYY format.
SELECT DATE_FORMAT(NOW(),'%d/%m/%Y');

-- 5. Display the full current month name.
SELECT DATE_FORMAT(NOW(), '%M');

-- 6. Display the full current weekday name.
SELECT DATE_FORMAT(NOW(),'%W');

-- 7. Display the current year using DATE_FORMAT().
SELECT DATE_FORMAT(NOW(),'%Y');

-- 8. Display the current date and time in DD-MM-YYYY HH:MM:SS format.
SELECT DATE_FORMAT(NOW(),'%d-%m-%Y %H:%i:%s');

-- 9. Display the short month name.
SELECT DATE_FORMAT(NOW(),'%b');

-- 10. Display the short weekday name.
SELECT DATE_FORMAT(NOW(),'%a');
