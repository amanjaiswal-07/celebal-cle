DROP TABLE IF EXISTS dbo.stock_prices_2;
GO
CREATE TABLE dbo.stock_prices_2 (
    stock_id      INT PRIMARY KEY,
    stock_date    DATE NOT NULL,
    closing_price INT NOT NULL
);
INSERT INTO dbo.stock_prices_2 (stock_id, stock_date, closing_price) VALUES
(1, '2024-08-01', 100),
(2, '2024-08-02', 100),
(3, '2024-08-03', 100),
(4, '2024-08-04', 105),
(5, '2024-08-05', 105),
(6, '2024-08-06', 100);
GO