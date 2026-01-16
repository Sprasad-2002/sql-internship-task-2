USE new_schema;

#CREATE TABLE students (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50),
    email VARCHAR(100) UNIQUE NOT NULL,
    date_of_birth DATE NOT NULL,
    gender CHAR(1),
    phone_number VARCHAR(15) UNIQUE
);#
SHOW TABLES;

DESCRIBE students;

INSERT INTO students 
(first_name, last_name, email, date_of_birth, gender, phone_number)
VALUES
('Shakti', 'Jena', 'shakti@gmail.com', '2002-05-10', 'M', '9876543210');


INSERT INTO students 
(first_name, email, date_of_birth)
VALUES
('Aman', 'shakti@gmail.com', '2001-04-11');


ALTER TABLE students
ADD COLUMN enrollment_date DATE;

Desc students;

Select * from students;

UPDATE students
SET enrollment_date = '2024-01-01'
WHERE student_id =1;

ALTER TABLE students
RENAME COLUMN phone_number TO mobile_number;

desc students;



ALTER TABLE students
DROP COLUMN gender;

select * from students;
