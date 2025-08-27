CREATE TABLE IF NOT EXISTS film_monolith (
    id INT PRIMARY KEY,
    title             TEXT NOT NULL,
    director          TEXT NOT NULL,
    director_country  TEXT NOT NULL,
    star              TEXT NOT NULL,
    star_dob          DATE NOT NULL,
    writer            TEXT NOT NULL,
    writer_email      TEXT NOT NULL,
    year              INT  NOT NULL,
    genre             TEXT NOT NULL,
    score             INT  NOT NULL CHECK (score BETWEEN 0 AND 10)

    );
