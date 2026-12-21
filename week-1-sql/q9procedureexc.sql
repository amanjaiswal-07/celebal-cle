-- Test
EXEC AddNewEmployee
    @first_name = 'John',
    @last_name  = 'Doe',
    @hire_date  = '2023-01-15'

EXEC AddNewEmployee
    @first_name = 'Jane',
    @last_name  = 'Smith',
    @hire_date  = '2023-02-10'

SELECT * FROM employees;