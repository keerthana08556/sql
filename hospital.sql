CREATE DATABASE hospital_db;
USE hospital_db;

CREATE TABLE patient_info (
    id INT,
    name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    disease VARCHAR(50),
    city VARCHAR(50),
    admit_date DATE,
    doctor VARCHAR(50),
    phone VARCHAR(15)
);

INSERT INTO patient_info VALUES
(1, 'Keerthana. N', 22, 'Female', 'Fever', 'Bangalore', '2024-02-10', 'Dr. Reddy', '9876501234');

CREATE TABLE doctor_info (
    id INT,
    name VARCHAR(50),
    specialization VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    city VARCHAR(50),
    salary INT,
    experience INT,
    email VARCHAR(100)
);

INSERT INTO doctor_info VALUES
(1, 'Keerthana. N', 'General Physician', 40, 'Female', 'Bangalore', 70000, 15, 'keerthana@gmail.com');

CREATE TABLE appointment_info (
    id INT,
    patient_name VARCHAR(50),
    doctor_name VARCHAR(50),
    appointment_date DATE,
    time TIME,
    status VARCHAR(20),
    room_no INT,
    remarks VARCHAR(50)
);

INSERT INTO appointment_info VALUES
(1, 'Keerthana. N', 'Keerthana. N', '2024-02-12', '10:30:00', 'Completed', 101, 'Checkup done');

CREATE TABLE bill_info (
    id INT,
    patient_name VARCHAR(50),
    total_amount INT,
    paid_amount INT,
    balance INT,
    payment_date DATE,
    payment_method VARCHAR(20),
    status VARCHAR(20)
);

INSERT INTO bill_info VALUES
(1, 'Keerthana. N', 5000, 5000, 0, '2024-02-12', 'Cash', 'Paid');

CREATE TABLE ward_info (
    id INT,
    ward_name VARCHAR(50),
    patient_name VARCHAR(50),
    bed_number INT,
    nurse_name VARCHAR(50),
    admit_date DATE,
    discharge_date DATE,
    status VARCHAR(20)
);

INSERT INTO ward_info VALUES
(1, 'General Ward', 'Keerthana. N', 12, 'Anita', '2024-02-10', '2024-02-14', 'Discharged');