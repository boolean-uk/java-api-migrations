CREATE TABLE IF NOT EXISTS films(
    id SERIAL PRIMARY KEY,
    title TEXT NOT NULL,
    director TEXT NOT NULL,
    director_country TEXT NOT NULL,
    star TEXT NOT NULL,
    star_dob TEXT NOT NULL,
    writer TEXT NOT NULL,
    writer_email TEXT,
    year Int NOT NULL,
    genre TEXT NOT NULL,
    score int
);