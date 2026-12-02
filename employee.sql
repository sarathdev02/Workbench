create database if not exists company_db;
use company_db;

create table if not exists employees(
   emp_id int auto_increment primary key,
   emp_name varchar(100) not null,
   department varchar(50) not null,
   salary decimal (10, 2) not null);
   
   INSERT INTO employees (emp_name, department, salary) VALUES
('Aarav Sharma', 'Engineering', 85000.00),
('Ananya Patel', 'Engineering', 92000.00),
('Rahul Verma', 'Marketing', 45000.00),
('Priya Nair', 'Marketing', 48000.00),
('Vikram Singh', 'Engineering', 78000.00),
('Neha Gupta', 'HR', 55000.00),
('Rohan Das', 'HR', 52000.00);

SELECT
    department,
    COUNT(emp_id) AS employee_count,
    ROUND(AVG(salary), 2) AS average_salary
FROM employees
GROUP BY department
HAVING AVG(salary) > 50000.00
ORDER BY average_salary DESC;