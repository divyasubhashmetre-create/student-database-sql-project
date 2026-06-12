CREATE DATABASE com;
USE com;
CREATE TABLE employees (
    id INT,
    name VARCHAR(50),
    department VARCHAR(50),
    salary INT
);
INSERT INTO employees VALUES
(1,'Rahul','Developer',50000),
(2,'Anjali','Developer',60000),
(3,'Ravi','Marketing',45000),
(4,'Sneha','Designer',40000),
(5,'Kiran','Marketing',55000);
SELECT * FROM employees;
SELECT * FROM employees
WHERE salary > 50000;
SELECT * FROM employees
ORDER BY salary DESC;
SELECT department,
COUNT(*) AS total_employees
FROM employees
GROUP BY department;
SELECT department,
SUM(salary) AS total_salary
FROM employees
GROUP BY department;
SELECT department,
AVG(salary) AS avg_salary
FROM employees
GROUP BY department;