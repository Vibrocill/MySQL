-- Task 1
SELECT * FROM students WHERE first_name LIKE 'А%' AND birth_date >= '1996-01-01';

-- Task 2
SELECT * FROM students WHERE (score = 4 OR 5) AND id >10;

-- Task 3
SELECT * FROM students WHERE MONTH(birth_date) = 03 OR MONTH(birth_date) = 04  ORDER BY id ASC;

-- Task 4
SELECT * FROM students WHERE last_name LIKE 'S%' OR last_name LIKE 'D%';

-- Task 5
SELECT * FROM students WHERE id BETWEEN 20 AND 100 AND score > 3;

-- Task 6
SELECT * FROM students ORDER BY score DESC;

-- Task 7
SELECT * FROM students ORDER BY last_name ASC, first_name ASC;

-- Task 8
SELECT * FROM students WHERE DAY(birth_date) <= 10;

-- Task 9
SELECT * FROM students WHERE first_name LIKE '%а%' and score < 4;

-- Task 10
SELECT * FROM students ORDER BY score DESC LIMIT 5;

-- Task 11
SELECT * FROM students WHERE id NOT IN (1, 2, 3);

-- Task 12
SELECT * FROM students WHERE MONTH(birth_date) IN (12, 01, 02);

-- Task 13
SELECT * FROM students WHERE last_name LIKE '%о%';

-- Task 14
SELECT * FROM students WHERE score > 2 AND score < 5;

-- Task 15
SELECT * FROM students ORDER BY YEAR(birth_date) ASC;

-- Task 16
SELECT * FROM students WHERE first_name LIKE 'Т%' AND id > 50;

-- Task 17
SELECT * FROM students WHERE YEAR(birth_date) IN (1990, 1995, 2000);

-- Task 18
SELECT * FROM students WHERE score = 3 OR last_name LIKE 'B';

-- Task 19
SELECT * FROM students WHERE id > 10 AND MONTH(birth_date) IN (06, 07, 08);

-- Task 20
SELECT * FROM students ORDER BY score ASC, id ASC;

-- Task 21
SELECT MAX(first_name) FROM students WHERE first_name <= 5;

-- Task 22
SELECT * FROM students WHERE last_name like '%n' AND score = 5;

-- Task 23
SELECT * FROM students WHERE YEAR(birth_date) >= 1999-01-01 ORDER BY birth_date ASC; 

-- Task 24
SELECT * FROM students WHERE id % 3 = 0;

-- Task 25
SELECT * FROM students ORDER BY score ASC LIMIT 7;

