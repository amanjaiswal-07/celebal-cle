WITH Numbers AS (
    SELECT TOP (500000)
        ROW_NUMBER() OVER (ORDER BY (SELECT NULL)) AS rn
    FROM sys.all_objects a
    CROSS JOIN sys.all_objects b
)
INSERT INTO dbo.sales_big
    (order_id, customer_id, order_date, amount)
SELECT
    rn,
    'C' + RIGHT('0000' + CAST((rn - 1) % 5000 AS VARCHAR(4)), 4),
    DATEADD(DAY, (rn - 1) % 1095, '2023-01-01'),
    ((rn * 37) % 5000) + 99
FROM Numbers;