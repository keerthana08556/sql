CREATE DATABASE education_db;
USE education_db;

CREATE TABLE student_info (
    id INT,
    name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    course VARCHAR(50),
    city VARCHAR(50),
    marks INT,
    email VARCHAR(100),
    phone VARCHAR(15)
);

INSERT INTO student_info VALUES
(1, 'Keerthana. N', 20, 'Female', 'BCA', 'Mysore', 88, 'keerthana@gmail.com', '9876543210');

CREATE TABLE teacher_info (
    id INT,
    name VARCHAR(50),
    subject VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    city VARCHAR(50),
    salary INT,
    experience INT,
    email VARCHAR(100)
);

INSERT INTO teacher_info VALUES
(1, 'Keerthana. N', 'Computer Science', 35, 'Female', 'Bangalore', 60000, 10, 'keerthana@gmail.com');

CREATE TABLE course_info (
    id INT,
    course_name VARCHAR(50),
    duration VARCHAR(20),
    fees INT,
    instructor VARCHAR(50),
    level VARCHAR(20),
    language VARCHAR(20),
    mode VARCHAR(20)
);

INSERT INTO course_info VALUES
(1, 'BCA', '3 Years', 50000, 'Keerthana. N', 'Degree', 'English', 'Offline');

CREATE TABLE exam_info (
    id INT,
    exam_name VARCHAR(50),
    subject VARCHAR(50),
    exam_date DATE,
    total_marks INT,
    pass_marks INT,
    examiner VARCHAR(50),
    duration VARCHAR(20)
);

INSERT INTO exam_info VALUES
(1, 'Semester Exam', 'DBMS', '2024-03-15', 100, 35, 'Keerthana. N', '3 Hours');

CREATE TABLE library_info (
    id INT,
    student_name VARCHAR(50),
    book_name VARCHAR(50),
    author VARCHAR(50),
    issue_date DATE,
    return_date DATE,
    fine INT,
    librarian VARCHAR(50)
);

INSERT INTO library_info VALUES
(1, 'Keerthana. N', 'Database Systems', 'Navathe', '2024-01-10', '2024-01-20', 0, 'Mr. Kumar');