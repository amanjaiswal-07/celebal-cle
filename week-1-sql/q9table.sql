DROP TABLE IF EXISTS dbo.employees;
GO
CREATE TABLE dbo.employees (
    employee_id INT IDENTITY(1,1) PRIMARY KEY,
    first_name  VARCHAR(50) NOT NULL,
    last_name   VARCHAR(50) NOT NULL,
    hire_date   DATE NOT NULL
)