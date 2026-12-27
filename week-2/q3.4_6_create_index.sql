CREATE NONCLUSTERED INDEX IX_sales_big_customer_date
ON dbo.sales_big (customer_id, order_date)
INCLUDE (amount);