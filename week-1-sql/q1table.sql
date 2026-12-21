DROP TABLE IF EXISTS dbo.employees;
GO
CREATE TABLE dbo.employees (
    employee_id INT PRIMARY KEY,
    department  VARCHAR(50) NOT NULL,
    salary      INT NOT NULL
);
INSERT INTO dbo.employees (employee_id, department, salary) VALUES
(1, 'Sales', 50000),
(2, 'HR',    45000),
(3, 'Sales', 60000),
(4, 'HR',    55000),
(5, 'Sales', 52000);
GO