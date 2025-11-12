 -- Tạo cơ sở dữ liệu
CREATE DATABASE CompanyDB;

-- Chọn cơ sở dữ liệu để sử dụng
USE CompanyDB;

-- Tạo bảng Employees
CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
);
INSERT INTO Employees (FirstName, LastName)
VALUES ('Tên', 'Họ');
-- Chèn dữ liệu mẫu
INSERT INTO Employees (FirstName, LastName)
VALUES 
('An', 'Nguyen'),
('Binh', 'Tran'),
('Chi', 'Le'),
('Dung', 'Pham'),
('Hanh', 'Do');
 SELECT * FROM Employees;
-- 1. Chọn cơ sở dữ liệu cần làm việc
USE CompanyDB;

-- 2. Thêm cột HireDate (ngày tuyển dụng)
ALTER TABLE Employees
ADD COLUMN HireDate DATE;

-- 3. Thêm cột Salary (mức lương)
ALTER TABLE Employees
ADD COLUMN Salary INT;
DESCRIBE Employees;
 
 -- 1. Chọn cơ sở dữ liệu làm việc
USE CompanyDB;

-- 2. Thêm 3 nhân viên mới
INSERT INTO Employees (FirstName, LastName, HireDate, Salary)
VALUES
('Minh', 'Nguyen', '2023-05-10', 15000000),
('Linh', 'Tran', '2024-02-01', 18000000),
('Khang', 'Pham', '2022-11-20', 20000000);
SELECT * FROM Employees;



