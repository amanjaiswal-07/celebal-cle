CREATE TABLE dbo.sales_big (
    order_id INT PRIMARY KEY,
    customer_id VARCHAR(6),
    order_date DATE,
    amount DECIMAL(10,2)
)