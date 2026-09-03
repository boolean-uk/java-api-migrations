CREATE TABLE films (
    id INT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    director VARCHAR(255) NOT NULL,
    director_country VARCHAR(255) NOT NULL,
    star VARCHAR(255) NOT NULL,
    star_DOB DATE NOT NULL,
    writer VARCHAR(255) NOT NULL,
    writer_email VARCHAR(255) NOT NULL,
    release_year INT NOT NULL,
    genre VARCHAR(255) NOT NULL,
    score INT NOT NULL
);