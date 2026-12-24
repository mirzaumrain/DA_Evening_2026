-- Day 4 B
SHOW DATABASES;
-- USE student_management;
-- SHOW TABLES;
 -- INSERT INTO student_management(student_name,city,age,feeas,admission_date,percent)VALUES("Ahmed","Malegaon",21,5000,'2026-1-10',55),
--  ("Adil","Malegaon",22,6000,'2026-2-12',55),
--  ("Ali","Malegaon",23,7000,'2026-3-15',60),
--  ("UMRAIN","Pune",20,4500,'2026-4-20',65),
--  ("Imran","Mumbai",24,5500,'2026-5-10',70);
 -- SELECT * FROM student_management;
 -- SELECT student_name,city,feeas FROM student_management;
 -- SELECT student_name,age FROM student_management;
--  SELECT student_name,feeas FROM student_management;
 SHOW DATABASES;
--  USE course;
 -- SHOW TABLES;
 -- INSERT INTO course(course_id,course_name,fees)VALUES(10,"python",4000),(20,"C++",8000),(30,"java",5000);
 -- SELECT * FROM course;
 -- SELECT course_name,fees FROM course;
 --  SELECT * FROM course
 --  LIMIT 3;alter
 
  USE book;
--  CREATE TABLE IF NOT EXISTS book(book_id  TINYINT PRIMARY KEY AUTO_INCREMENT,
--  book_name VARCHAR(80) NOT NULL,
--  price DECIMAL(10,2) NOT NULL);
-- DESCRIBE book;
-- INSERT INTO book (book_name,price)VALUES("Urdu",600),("English",400),("SQL",450);
--  SELECT * FROM book;
--   SELECT book_name,price FROM book;
 -- SELECT * FROM book;
 UPDATE book
 SET book_name="Java" WHERE book_id=3;
 SELECT * FROM book;