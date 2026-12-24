-- Day 4 SELECT STATEMENT WITH RELATED CLAUSES
SHOW DATABASES;
USE employee_managment;
-- SELECT * FROM employees;
-- SELECT emp_name,salary FROM employees;
-- DESCRIBE employees;
-- INSERT INTO  employees(emp_name,department,salary,joinig_date,mobile_no,age) VALUES("Umrain","sales",10000,'2023-2-1',"+9101234567892",21);
SELECT * FROM employees;
 -- SELECT emp_id,salary,age FROM employees;
--   SELECT * FROM employees
-- WHERE age>=21 AND salary<=10000;
SELECT * FROM employees
LIMIT 3;

