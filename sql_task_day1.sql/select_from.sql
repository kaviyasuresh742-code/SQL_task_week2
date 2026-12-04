CREATE TABLE courses(
    name VARCHAR(30),
    register_numBer INTEGER PRIMARY KEY,
    python_marks INTEGER,
    java_marks INTEGER,
    sql_marks INTEGER
);
INSERT INTO courses VALUES
('Kaviya', 4224, 95, 88, 92),
('Arun', 4225, 78, 85, 90),
('Deepak', 4226, 89, 92, 87),
('Vinay', 4227, 91, 76, 84),
('Devi', 4228, 65, 72, 80),
('Sri', 4229, 82, 89, 94),
('Aravind', 4220, 96, 91, 88),
('Priya', 4222, 88, 95, 91),
('Rahul', 4230, 74, 80, 77),
('Meena', 4231, 93, 86, 90);
SELECT * FROM courses;
SELECT name FROM courses ;
SELECT name,    python_marks+java_marks+sql_marks AS total_marks FROM courses;
SELECT  MAX(python_marks)AS max_python ,
  MIN(python_marks)AS min_python ,
 MAX(java_marks)AS max_java,
  MIN(java_marks)AS min_java ,
 MAX(sql_marks)AS max_sql ,
 MIN(sql_marks)AS min_sql FROM courses;
SELECT name FROM courses WHERE python_marks>90;
SELECT name FROM courses WHERE java_marks BETWEEN 80 AND 90;
SELECT java_marks,python_marks,sql_marks FROM courses WHERE name LIKE'%A';
SELECT python_marks FROM courses ORDER BY name;
SELECT name FROM courses LIMIT 3;
SELECT * FROM courses WHERE name IN ('Devi','Meena');
SELECT * FROM courses WHERE name NOT IN ('Kaviya');
