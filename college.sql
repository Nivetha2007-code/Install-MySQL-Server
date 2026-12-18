-- Run in MySQL Workbench or: mysql -u root -p < college.sql
CREATE DATABASE IF NOT EXISTS college;
USE college;
DROP TABLE IF EXISTS students;
DROP TABLE IF EXISTS departments;

CREATE TABLE departments (
  dept_id INT PRIMARY KEY AUTO_INCREMENT,
  dept_name VARCHAR(50) NOT NULL,
  hod VARCHAR(50)
);

CREATE TABLE students (
  student_id INT PRIMARY KEY AUTO_INCREMENT,
  name VARCHAR(50) NOT NULL,
  dept_id INT NOT NULL,
  join_year INT,
  cgpa DECIMAL(3,1),
  FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);

INSERT INTO departments (dept_name, hod) VALUES
('CSE', 'Dr. Mala'),
('IT', 'Dr. Ramesh'),
('ECE', 'Dr. Sheela'),
('MECH', 'Dr. Anand'),
('CIVIL', 'Dr. Latha');

INSERT INTO students (name, dept_id, join_year, cgpa) VALUES
('Asha', 1, 2024, 8.9),
('Bala', 2, 2024, 7.5),
('Charan', 3, 2023, 8.1),
('Deepa', 1, 2023, 9.2),
('Elango', 2, 2024, 6.8),
('Farah', 4, 2023, 7.9),
('Gowtham', 1, 2024, 8.4),
('Hema', 5, 2023, 7.2),
('Imran', 3, 2024, 8.7),
('Janani', 2, 2023, 9.0);
