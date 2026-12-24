-- Day.3
SHOW DATABASES;
-- USE student_management;
-- CREATE TABLE IF NOT EXISTS student_management(
-- roll_no TINYINT PRIMARY KEY AUTO_INCREMENT,
-- student_name VARCHAR(50)NOT NULL,
-- gender VARCHAR (6) DEFAULT "Male",
-- city VARCHAR (20) DEFAULT "Malegaon",
-- dob DATE,
-- percent DECIMAL(5,2) NOT NULL,
-- age INT,
-- feeas DECIMAL (6,2),
-- admission_date DATE
-- );
-- DESCRIBE student_management;
-- CREATE DATABASE IF NOT EXISTS course;
USE course;
CREATE TABLE IF NOT EXISTS course( course_id INT PRIMARY KEY, 
course_name VARCHAR(80) NOT NULL,
fees DECIMAL(10,2) DEFAULT 0
);
DESCRIBE course;


