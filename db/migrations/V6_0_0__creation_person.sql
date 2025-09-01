CREATE TABLE IF NOT EXISTS Person (
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    dob DATE,
    country TEXT,
    email TEXT
);