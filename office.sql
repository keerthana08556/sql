CREATE DATABASE office_db;
USE office_db;

CREATE TABLE employee_info (
    id INT,
    name VARCHAR(50),
    department VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    city VARCHAR(50),
    salary INT,
    join_date DATE,
    phone VARCHAR(15)
);

INSERT INTO employee_info VALUES
(1, 'Keerthana. N', 'HR', 25, 'Female', 'Bangalore', 40000, '2023-02-01', '9988776655');

CREATE TABLE department_info (
    id INT,
    dept_name VARCHAR(50),
    manager VARCHAR(50),
    location VARCHAR(50),
    employees INT,
    budget INT,
    floor INT,
    extension VARCHAR(10)
);

INSERT INTO department_info VALUES
(1, 'HR', 'Keerthana. N', 'Bangalore', 20, 200000, 2, 'EXT200');

CREATE TABLE project_info (
    id INT,
    project_name VARCHAR(50),
    manager VARCHAR(50),
    team_size INT,
    start_date DATE,
    end_date DATE,
    budget INT,
    status VARCHAR(20)
);

INSERT INTO project_info VALUES
(1, 'HR Management System', 'Keerthana. N', 4, '2023-06-01', '2023-12-01', 150000, 'Completed');

CREATE TABLE salary_info (
    id INT,
    employee_name VARCHAR(50),
    basic INT,
    bonus INT,
    deductions INT,
    net_salary INT,
    pay_date DATE,
    bank VARCHAR(50)
);

INSERT INTO salary_info VALUES
(1, 'Keerthana. N', 30000, 4000, 1000, 33000, '2024-01-31', 'Canara Bank');

CREATE TABLE attendance_info (
    id INT,
    employee_name VARCHAR(50),
    date DATE,
    status VARCHAR(20),
    check_in TIME,
    check_out TIME,
    working_hours INT,
    remarks VARCHAR(50)
);

INSERT INTO attendance_info VALUES
(1, 'Keerthana. N', '2024-02-05', 'Present', '09:30:00', '17:30:00', 8, 'Good');