USE college;

-- Version check: Proves the server is running and shows its version.
SELECT VERSION();

-- WHERE: Students with CGPA 8.5 or more.
SELECT name, cgpa FROM students WHERE cgpa >= 8.5;

-- ORDER BY: All students from highest to lowest CGPA.
SELECT name, cgpa FROM students ORDER BY cgpa DESC;

-- JOIN: Shows each student with their department name using the foreign key.
SELECT s.name, d.dept_name FROM students s JOIN departments d ON s.dept_id = d.dept_id;

-- GROUP BY + COUNT: Counts students in each department.
SELECT d.dept_name, COUNT(*) AS total FROM students s JOIN departments d ON s.dept_id = d.dept_id GROUP BY d.dept_name;
