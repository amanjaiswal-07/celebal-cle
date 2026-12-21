DROP TABLE IF EXISTS dbo.sales;
GO
CREATE TABLE dbo.sales (
    sale_id   INT PRIMARY KEY,
    sale_date DATE NOT NULL,
    amount    INT NOT NULL
);
INSERT INTO dbo.sales (sale_id, sale_date, amount) VALUES
(1, '2024-08-01', 100),
(2, '2024-08-02', 150),
(3, '2024-08-03', 200),
(4, '2024-08-04', 250),
(5, '2024-08-05', 300);
GO