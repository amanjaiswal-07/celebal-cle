SELECT
    sale_id,
    sale_date,
    amount,
    FIRST_VALUE(amount) OVER (
        ORDER BY sale_date
        ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW
    ) AS first_sale_amount
FROM sales
ORDER BY sale_date, sale_id