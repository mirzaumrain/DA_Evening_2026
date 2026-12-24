-- Day 3
-- student exercises;
SHOW DATABASES;
USE employee_managment;
CREATE TABLE IF NOT EXISTS employees(
emp_id INT  PRIMARY KEY AUTO_INCREMENT,
 emp_name VARCHAR (50) NOT NULL,
 department VARCHAR (50) NOT NULL,
 salary DECIMAL (10,2) NOT NULL,
 joinig_date  DATE NOT NULL,
 mobile_no VARCHAR (14),
  age INT CHECK (age>=20 AND age<=55)
  );
   DESCRIBE employees;

