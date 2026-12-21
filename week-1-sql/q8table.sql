DROP TABLE IF EXISTS dbo.movies;
GO
CREATE TABLE dbo.movies (
    movie_id    INT PRIMARY KEY,
    movie_title VARCHAR(100) NOT NULL,
    rating      DECIMAL(3,1) NOT NULL
);
INSERT INTO dbo.movies (movie_id, movie_title, rating) VALUES
(1, 'The Matrix',      9.0),
(2, 'Inception',       8.5),
(3, 'The Godfather',   9.5),
(4, 'The Dark Knight', 9.0),
(5, 'Fight Club',      8.5),
(6, 'Pulp Fiction',    8.0);
GO