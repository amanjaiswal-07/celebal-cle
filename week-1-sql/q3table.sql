DROP TABLE IF EXISTS dbo.stock_prices;
GO
CREATE TABLE dbo.stock_prices (
    stock_id      INT PRIMARY KEY,
    stock_date    DATE NOT NULL,
    closing_price INT NOT NULL
);
INSERT INTO dbo.stock_prices (stock_id, stock_date, closing_price) VALUES
(1, '2024-08-01', 100),
(2, '2024-08-02', 105),
(3, '2024-08-03', 102),
(4, '2024-08-04', 110),
(5, '2024-08-05', 108);
GO