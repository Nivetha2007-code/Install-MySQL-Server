# Queries

## 1. Version check
```sql
SELECT VERSION();
```
Proves the server is running and shows its version.

![Query 1](screenshots/query-1.png)

## 2. WHERE
```sql
SELECT name, cgpa FROM students WHERE cgpa >= 8.5;
```
Students with CGPA 8.5 or more.

![Query 2](screenshots/query-2.png)

## 3. ORDER BY
```sql
SELECT name, cgpa FROM students ORDER BY cgpa DESC;
```
All students from highest to lowest CGPA.

![Query 3](screenshots/query-3.png)

## 4. JOIN
```sql
SELECT s.name, d.dept_name FROM students s JOIN departments d ON s.dept_id = d.dept_id;
```
Shows each student with their department name using the foreign key.

![Query 4](screenshots/query-4.png)

## 5. GROUP BY + COUNT
```sql
SELECT d.dept_name, COUNT(*) AS total FROM students s JOIN departments d ON s.dept_id = d.dept_id GROUP BY d.dept_name;
```
Counts students in each department.

![Query 5](screenshots/query-5.png)
