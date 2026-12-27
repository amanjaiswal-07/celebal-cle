SELECT order_id, order_date, amount
FROM dbo.sales_big
WHERE customer_id = 'C0042'
  AND order_date >= '2025-03-01'
  AND order_date < '2025-04-01';