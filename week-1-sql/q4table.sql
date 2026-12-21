DROP TABLE IF EXISTS dbo.temperature_readings;
GO
CREATE TABLE dbo.temperature_readings (
    reading_id   INT PRIMARY KEY,
    reading_date DATE NOT NULL,
    temperature  INT NOT NULL
);
INSERT INTO dbo.temperature_readings (reading_id, reading_date, temperature) VALUES
(1, '2024-08-01', 25),
(2, '2024-08-02', 27),
(3, '2024-08-03', 26),
(4, '2024-08-04', 28),
(5, '2024-08-05', 29);
GO