CREATE TABLE IF NOT EXISTS person(
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    email TEXT,
    date_of_birth DATE,
    country TEXT
);