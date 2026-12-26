-- Day_5
SHOW DATABASES;
 USE student_management;
-- SHOW TABLES;
-- INSERT INTO student_management(student_name,city,age,feeas,admission_date,percent)VALUES("Ahmed","Malegaon",21,5000,'2026-1-10',55),
--  ("Adil","Malegaon",22,6000,'2026-2-12',55),
--  ("Ali","Malegaon",23,7000,'2026-3-15',60),
--  ("UMRAIN","Pune",20,4500,'2026-4-20',65),
--  ("Imran","Mumbai",24,5500,'2026-5-10',70);
 -- SELECT * FROM student_management;
--  UPDATE student_management
--  SET city="Malegaon" WHERE roll_no=19;
 --  SELECT * FROM student_management;
 --  UPDATE student_management
  -- SET feeas= 6500 WHERE roll_no = 2;
 -- SELECT roll_no,feeas FROM student_management WHERE roll_no=2;
--  ALTER TABLE student_management ADD  Email VARCHAR (100);
-- ALTER TABLE student_management DROP Email;
-- INSERT INTO student_management (roll_no,student_name)VALUES(14,"UMRAIN");
-- DELETE FROM student_management WHERE roll_no=14;
 -- UPDATE student_management
--  SET city= "Pune" WHERE roll_no=3;
--  UPDATE student_management
--  SET gender= "Female" WHERE roll_no =9;
--  UPDATE student_management
--  SET feeas =4500+500 WHERE roll_no=4;
--  ALTER TABLE student_management ADD Mobil_no VARCHAR (14);
  -- ALTER TABLE student_management ADD Test_record VARCHAR (50);
  -- ALTER TABLE student_management DROP Test_record ;
   USE book;
    CREATE TABLE IF NOT EXISTS book(book_id  TINYINT PRIMARY KEY AUTO_INCREMENT,
   book_name VARCHAR(80) NOT NULL,
   price DECIMAL(10,2) NOT NULL);
  DESCRIBE book;
 INSERT INTO book (book_name,price)VALUES("Urdu",600),("English",400),("SQL",450);
  SELECT * FROM book;
UPDATE book
SET price=500 WHERE book_id =1;
DELETE FROM book WHERE book_id=1;
  
 


 




 