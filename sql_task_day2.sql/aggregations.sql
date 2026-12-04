CREATE table students(
    name VARCHAR,
    python_marks INTEGER,
    java_marks INTEGER,
    sql_marks INTEGER, 
    grade TEXT,
    student_id INTEGER
);
INSERT INTO students VALUES
('Kaviya', 95, 92, 98, 'A', 1001),
('Arun', 80, 85, 78, 'B', 1002),
('Deepak', 90, 88, 92, 'A', 1003),
('Devi', 75, 82, 80, 'B', 1004),
('Priya', 92, 95, 94, 'A', 1005),
('Vinay', 65, 70, 68, 'C', 1006),
('Sri', 88, 84, 90, 'A', 1007),
('Rahul', 72, 75, 70, 'B', 1008),
('Meena', 98, 96, 99, 'A', 1009),
('Ajay', 55, 60, 58, 'C', 1010),
('Divya', 85, 89, 87, 'A', 1011),
('Suresh', 68, 72, 65, 'C', 1012),
('Anu', 78, 80, 82, 'B', 1013),
('Vijay', 91, 87, 89, 'A', 1014),
('Nisha', 60, 65, 62, 'C', 1015),
('Karthik', 83, 79, 85, 'B', 1016),
('Pooja', 94, 90, 96, 'A', 1017),
('Manoj', 70, 68, 75, 'C', 1018),
('Swathi', 87, 93, 88, 'A', 1019),
('Ravi', 76, 73, 79, 'B', 1020);

SELECT AVG(python_marks) AS avg_python_marks,AVG(java_marks) AS avg_java_marks,AVG(sql_marks) AS avg_sql_marks FROM students ;
SELECT grade,COUNT(*) AS total_students FROM students GROUP BY grade; 

SELECT 'python' AS subject,AVG(python_marks) AS avg_marks FROM students GROUP BY 'subject' HAVING AVG(python_marks)>70
UNION ALL
SELECT 'java' ,AVG(java_marks) FROM students GROUP BY 'subject' HAVING AVG(java_marks)>70
UNION ALL
SELECT 'sql' ,AVG(sql_marks)  FROM students GROUP BY 'subject' HAVING AVG(sql_marks)>70;
