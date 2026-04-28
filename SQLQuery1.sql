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
(10, 'Dr. Nair', 'General Physician', 600.00);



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
(110, 'Pooja Nair', 'Female', '1999-02-14');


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
(1010, 110, 10, '2026-04-29 15:10:00', 'Pending');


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
WHERE AppointmentDate >= DATEADD(DAY, -7, GETDATE());


--Q5. Doctors with more than 10 appointments. (HAVING)
SELECT DoctorID, COUNT(*) AS TotalAppointments
FROM Appointments_Details
GROUP BY DoctorID
HAVING COUNT(*) > 10;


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
WHERE DoctorID = 201;

--Q11. Delete cancelled appointments
DELETE FROM Appointments_Details
WHERE Status = 'Cancelled';
  
--Q12. Add column Room Number. (ALTER TABLE)
ALTER TABLE Appointments_Details
ADD RoomNumber INT;
