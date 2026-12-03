CREATE TABLE students(
name VARCHAR(30),
register_number INTEGER PRIMARY KEY,
grade TEXT);
INSERT INTO students VALUES('Kaviya',4224,'A');
INSERT INTO students VALUES('Arun',4225,'B');
INSERT INTO students VALUES('Deepak',4226,'A');
INSERT INTO students VALUES('Vinay',4227,'A');
INSERT INTO students VALUES('Devi',4228,'C');
INSERT INTO students VALUES('Sri',4229,'C');
INSERT INTO students VALUES('Aravind',4220,'A');
INSERT INTO students VALUES('Priya',4222,'B');
SELECT * FROM students WHERE grade='A';
SELECT * FROM students ORDER BY name ;
SELECT name FROM students WHERE register_number BETWEEN 4224 AND 4226; 