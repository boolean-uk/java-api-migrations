CREATE TABLE IF NOT EXISTS Films(
    id SERIAL PRIMARY KEY,
    title TEXT NOT NULL,
    director TEXT NOT NULL,
    director_country TEXT,
    star TEXT,
    star_dob DATE,
    writer TEXT,
    writer_email TEXT,
    year INT NOT NULL,
    genre TEXT,
    score INT
);