create database CBS_Assignment

use CBS_Assignment

CREATE TABLE Doctors_Details (
    DoctorID INT PRIMARY KEY,
    Name VARCHAR(50),
    Specialization VARCHAR(50),
    Fee DECIMAL(10,2)
);


INSERT INTO Doctors_Details (DoctorID, Name, Specialization, Fee) VALUES
(1, 'Dr. Sharma', 'Cardiologist', 1500.00),
(2, 'Dr. Verma', 'Dermatologist', 800.00),
(3, 'Dr. Khan', 'Neurologist', 2000.00),
(4, 'Dr. Singh', 'Orthopedic', 1200.00),
(5, 'Dr. Mehta', 'Pediatrician', 900.00),
(6, 'Dr. Iyer', 'ENT Specialist', 700.00),
(7, 'Dr. Reddy', 'Oncologist', 2500.00),
(8, 'Dr. Das', 'Psychiatrist', 1100.00),
(9, 'Dr. Gupta', 'Gynecologist', 1300.00),
(10, 'Dr. Nair', 'General Physician', 600.00),
(11, 'Dr. Arora', 'Cardiologist', 1600),
(12, 'Dr. Bose', 'Dermatologist', 900),
(13, 'Dr. Kapoor', 'Neurologist', 2100),
(14, 'Dr. Jain', 'Orthopedic', 1300),
(15, 'Dr. Yadav', 'Pediatrician', 1000),
(16, 'Dr. Thomas', 'ENT Specialist', 800),
(17, 'Dr. Banerjee', 'Oncologist', 2600),
(18, 'Dr. Pillai', 'Psychiatrist', 1200),
(19, 'Dr. Chatterjee', 'Gynecologist', 1400),
(20, 'Dr. Saxena', 'General Physician', 700),
(21, 'Dr. Roy', 'Cardiologist', 1700),
(22, 'Dr. Singh', 'Dermatologist', 950),
(23, 'Dr. Mehra', 'Neurologist', 2200),
(24, 'Dr. Tiwari', 'Orthopedic', 1250),
(25, 'Dr. Desai', 'Pediatrician', 950),
(26, 'Dr. Raut', 'ENT Specialist', 850),
(27, 'Dr. Khanna', 'Oncologist', 2700),
(28, 'Dr. Sethi', 'Psychiatrist', 1150),
(29, 'Dr. Ghosh', 'Gynecologist', 1350),
(30, 'Dr. Nanda', 'General Physician', 750),
(31, 'Dr. Dubey', 'Cardiologist', 1650),
(32, 'Dr. Kaur', 'Dermatologist', 920),
(33, 'Dr. Mishra', 'Neurologist', 2050),
(34, 'Dr. Reddy', 'Orthopedic', 1280),
(35, 'Dr. Verma', 'Pediatrician', 980),
(36, 'Dr. Iqbal', 'ENT Specialist', 820),
(37, 'Dr. Sinha', 'Oncologist', 2550),
(38, 'Dr. Paul', 'Psychiatrist', 1180),
(39, 'Dr. Fernandes', 'Gynecologist', 1380),
(40, 'Dr. Kulkarni', 'General Physician', 720),
(41, 'Dr. Sharma', 'Cardiologist', 1750),
(42, 'Dr. Patel', 'Dermatologist', 970),
(43, 'Dr. Khan', 'Neurologist', 2150),
(44, 'Dr. Gupta', 'Orthopedic', 1320),
(45, 'Dr. Naidu', 'Pediatrician', 990),
(46, 'Dr. Joshi', 'ENT Specialist', 830),
(47, 'Dr. Sen', 'Oncologist', 2650),
(48, 'Dr. Dutta', 'Psychiatrist', 1190),
(49, 'Dr. Bhatt', 'Gynecologist', 1420),
(50, 'Dr. Rao', 'General Physician', 780);



CREATE TABLE Patients_Details (
    PatientID INT PRIMARY KEY,
    Name VARCHAR(100),
    Gender VARCHAR(10),
    DOB DATE
);


INSERT INTO Patients_Details (PatientID, Name, Gender, DOB) VALUES
(101, 'Rahul Kumar', 'Male', '1995-06-15'),
(102, 'Anita Sharma', 'Female', '1990-03-22'),
(103, 'Amit Patel', 'Male', '1988-11-05'),
(104, 'Neha Gupta', 'Female', '2000-01-10'),
(105, 'Rohit Singh', 'Male', '1992-08-18'),
(106, 'Priya Verma', 'Female', '1997-12-25'),
(107, 'Sanjay Das', 'Male', '1985-04-30'),
(108, 'Kavita Reddy', 'Female', '1993-09-12'),
(109, 'Vikas Mehta', 'Male', '1991-07-07'),
(110, 'Pooja Nair', 'Female', '1999-02-14'),
(111, 'Arjun Yadav', 'Male', '1996-02-10'),
(112, 'Sneha Joshi', 'Female', '1994-07-21'),
(113, 'Karan Malhotra', 'Male', '1989-05-15'),
(114, 'Riya Kapoor', 'Female', '1998-03-11'),
(115, 'Manish Tiwari', 'Male', '1990-09-25'),
(116, 'Anjali Mishra', 'Female', '1997-12-01'),
(117, 'Deepak Chauhan', 'Male', '1987-06-19'),
(118, 'Pooja Sinha', 'Female', '1995-08-30'),
(119, 'Nitin Arora', 'Male', '1993-11-14'),
(120, 'Simran Kaur', 'Female', '1999-04-09'),
(121, 'Rakesh Jain', 'Male', '1986-01-22'),
(122, 'Meena Roy', 'Female', '1992-02-17'),
(123, 'Suresh Pillai', 'Male', '1985-10-05'),
(124, 'Divya Menon', 'Female', '1996-06-28'),
(125, 'Ashish Agarwal', 'Male', '1991-07-19'),
(126, 'Kriti Saxena', 'Female', '1998-09-13'),
(127, 'Gaurav Bansal', 'Male', '1994-12-03'),
(128, 'Neetu Choudhary', 'Female', '1997-03-07'),
(129, 'Varun Khanna', 'Male', '1990-05-25'),
(130, 'Aarti Sharma', 'Female', '1993-08-18'),
(131, 'Vivek Dubey', 'Male', '1988-11-29'),
(132, 'Nisha Verma', 'Female', '1995-01-15'),
(133, 'Rohit Saxena', 'Male', '1992-02-20'),
(134, 'Priyanka Singh', 'Female', '1996-04-04'),
(135, 'Sanjay Kumar', 'Male', '1987-06-11'),
(136, 'Kavya Iyer', 'Female', '1999-07-22'),
(137, 'Rahul Das', 'Male', '1991-09-30'),
(138, 'Pallavi Nair', 'Female', '1993-12-12'),
(139, 'Mohit Sharma', 'Male', '1990-03-19'),
(140, 'Neha Jain', 'Female', '1997-05-27'),
(141, 'Ajay Gupta', 'Male', '1989-08-08'),
(142, 'Swati Patel', 'Female', '1994-10-10'),
(143, 'Kunal Mehta', 'Male', '1992-11-21'),
(144, 'Tanvi Reddy', 'Female', '1998-01-02'),
(145, 'Ankit Srivastava', 'Male', '1991-02-14'),
(146, 'Shreya Bose', 'Female', '1996-06-06'),
(147, 'Harsh Vardhan', 'Male', '1988-07-17'),
(148, 'Komal Arora', 'Female', '1995-09-09'),
(149, 'Ravi Shankar', 'Male', '1993-12-25'),
(150, 'Isha Gupta', 'Female', '1999-11-11');


CREATE TABLE Appointments_Details (
    AppointmentID INT PRIMARY KEY,
    PatientID INT,
    DoctorID INT,
    AppointmentDate DATETIME,
    Status VARCHAR(50),
    FOREIGN KEY (PatientID) REFERENCES Patients_Details(PatientID),
    FOREIGN KEY (DoctorID) REFERENCES Doctors_Details(DoctorID)
);


INSERT INTO Appointments_Details (AppointmentID, PatientID, DoctorID, AppointmentDate, Status) VALUES
(1001, 101, 1, '2026-04-20 10:00:00', 'Completed'),
(1002, 102, 2, '2026-04-21 12:30:00', 'Pending'),
(1003, 103, 3, '2026-04-22 09:15:00', 'Cancelled'),
(1004, 104, 4, '2026-04-23 11:00:00', 'Completed'),
(1005, 105, 5, '2026-04-24 14:00:00', 'Pending'),
(1006, 106, 6, '2026-04-25 16:30:00', 'Completed'),
(1007, 107, 7, '2026-04-26 13:45:00', 'Cancelled'),
(1008, 108, 8, '2026-04-27 10:20:00', 'Pending'),
(1009, 109, 9, '2026-04-28 09:00:00', 'Completed'),
(1010, 110, 10, '2026-04-29 15:10:00', 'Pending'),
(1012, 102, 1, '2026-05-01 11:00:00', 'Completed'),
(1013, 103, 1, '2026-05-02 09:00:00', 'Pending'),
(1014, 104, 1, '2026-05-03 12:00:00', 'Completed'),
(1015, 105, 1, '2026-05-04 14:00:00', 'Cancelled'),
(1016, 106, 1, '2026-05-05 10:30:00', 'Completed'),
(1017, 107, 1, '2026-05-06 11:15:00', 'Completed'),
(1018, 108, 1, '2026-05-07 01:00:00', 'Pending'),
(1019, 109, 1, '2026-05-08 03:00:00', 'Completed'),
(1020, 110, 1, '2026-05-09 04:00:00', 'Completed'),
(1021, 101, 2, '2026-05-01 10:00:00', 'Completed'),
(1022, 102, 2, '2026-05-02 11:00:00', 'Completed'),
(1023, 103, 2, '2026-05-03 09:00:00', 'Pending'),
(1024, 104, 2, '2026-05-04 12:00:00', 'Completed'),
(1025, 105, 2, '2026-05-05 02:00:00', 'Cancelled'),
(1026, 106, 2, '2026-05-06 10:30:00', 'Completed'),
(1027, 107, 2, '2026-05-07 11:15:00', 'Completed'),
(1028, 108, 2, '2026-05-08 01:00:00', 'Pending'),
(1029, 109, 2, '2026-05-09 03:00:00', 'Completed'),
(1030, 110, 2, '2026-05-10 04:00:00', 'Completed'),
(1031, 101, 3, '2026-05-01 09:30:00', 'Completed'),
(1032, 101, 4, '2026-05-02 10:30:00', 'Completed'),
(1033, 102, 5, '2026-05-03 11:30:00', 'Pending'),
(1034, 102, 6, '2026-05-04 12:30:00', 'Completed'),
(1035, 103, 7, '2026-05-05 01:30:00', 'Cancelled'),
(1036, 103, 8, '2026-05-06 02:30:00', 'Completed'),
(1037, 104, 9, '2026-05-07 03:30:00', 'Completed'),
(1038, 104, 10, '2026-05-08 04:30:00', 'Pending'),
(1039, 105, 3, '2026-05-09 05:30:00', 'Completed'),
(1040, 105, 4, '2026-05-10 06:30:00', 'Completed'),
(1041, 106, 5, '2026-05-11 07:30:00', 'Pending'),
(1042, 106, 6, '2026-05-12 08:30:00', 'Completed'),
(1043, 107, 7, '2026-05-13 09:30:00', 'Completed'),
(1044, 107, 8, '2026-05-14 10:30:00', 'Cancelled'),
(1045, 108, 9, '2026-05-15 11:30:00', 'Completed'),
(1046, 108, 10, '2026-05-16 12:30:00', 'Pending'),
(1047, 109, 3, '2026-05-17 01:30:00', 'Completed'),
(1048, 109, 4, '2026-05-18 02:30:00', 'Completed'),
(1049, 110, 5, '2026-05-19 03:30:00', 'Pending'),
(1050, 110, 6, '2026-05-20 04:30:00', 'Completed');

select * from Doctors_Details
select * from Patients_Details
select * from Appointments_Details

--Q1. Count patients per doctor. (GROUP BY)
SELECT DoctorID, COUNT(PatientID) AS PatientCount
FROM Appointments_Details
GROUP BY DoctorID;

--Q2. Total appointments per day
SELECT AppointmentDate, COUNT(*) AS TotalAppointments
FROM Appointments_Details
GROUP BY AppointmentDate;


--Q3. Average doctor fee.
SELECT AVG(Fee) AS AvgDoctorFee
FROM Doctors_Details;

--Q4. Patients visited in last 7 days.
SELECT DISTINCT PatientID
FROM Appointments_Details
WHERE AppointmentDate >= GETDATE() - 7;


--Q5. Doctors with more than 10 appointments. (HAVING)
SELECT DoctorID, COUNT(*) AS TotalAppointments
FROM Appointments_Details
GROUP BY DoctorID
HAVING COUNT(*) > 10;
=
--Q6 Sort appointments by date
SELECT *
FROM Appointments_Details
ORDER BY AppointmentDate;


--7. Patients with multiple visits.
SELECT PatientID, COUNT(*) AS VisitCount
FROM Appointments_Details
GROUP BY PatientID
HAVING COUNT(*) > 1;


--Q8. Show patient and doctor details. (JOIN)
SELECT p.Name AS PatientName,d.Name AS DoctorName,d.Specialization,a.AppointmentDate,a.Status
FROM Appointments_Details a
JOIN Patients_Details p ON a.PatientID = p.PatientID
JOIN Doctors_Details d ON a.DoctorID = d.DoctorID;


--Q9. Insert appointment.
INSERT INTO Appointments_Details (AppointmentID, PatientID, DoctorID, AppointmentDate, Status)
VALUES(1011, 101, 1, GETDATE(), 'Scheduled');

--Q10. Update doctor fee.
UPDATE Doctors_Details
SET Fee = 800
WHERE DoctorID = 1;

--Q11. Delete cancelled appointments
DELETE FROM Appointments_Details
WHERE Status = 'Cancelled';
  
--Q12. Add column Room Number. (ALTER TABLE)
ALTER TABLE Appointments_Details
ADD RoomNumber INT;
