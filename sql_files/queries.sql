
SELECT * FROM students;
SELECT full_name, email, course FROM students;
SELECT * FROM students WHERE course = 'Web Development';
SELECT * FROM students WHERE age > 20;
SELECT * FROM students ORDER BY full_name ASC;
SELECT COUNT(*) AS total_students FROM students;
SELECT * FROM students WHERE age = (SELECT MIN(age) FROM students);
UPDATE students SET course = 'Advanced Web Development' WHERE id = 1;
DELETE FROM students WHERE id = 11;
SELECT * FROM students WHERE created_at > '2026-01-01';
