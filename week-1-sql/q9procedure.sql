CREATE OR ALTER PROCEDURE AddNewEmployee
    @first_name VARCHAR(50),
    @last_name  VARCHAR(50),
    @hire_date  DATE
AS
BEGIN
    INSERT INTO employees (first_name, last_name, hire_date)
    VALUES (@first_name, @last_name, @hire_date);
END