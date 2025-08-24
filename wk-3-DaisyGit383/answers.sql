-- An SQL statement to create a table named student.
CREATE  DATABASE world;
USE student;
CREATE TABLE student (
    student_id INT PRIMARY KEY,
    student_fullname VARCHAR(100),
    student_age INT
);
-- An SQL statement to insert at least 3 records into the student table.
INSERT INTO student(student_id,student_fullname,student_age)
VALUES
(1001,'Fay Jay',18)
(209,'Kim Eung',21)
(125,'Park Sojun'23)
(3005,'May Val',20)
;
--An SQL statement to update the age of the student with ID 2 to 20 in the student table.
UPDATE student SET student_age = 20 WHERE student_id = 2;