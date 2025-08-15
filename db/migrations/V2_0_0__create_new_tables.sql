CREATE TABLE IF NOT EXISTS Directors (
    id SERIAL PRIMARY KEY,
    name TEXT,
    country TEXT
);

CREATE TABLE IF NOT EXISTS Stars (
    id SERIAL PRIMARY KEY,
    name TEXT,
    dob DATE
);

CREATE TABLE IF NOT EXISTS Writers (
    id SERIAL PRIMARY KEY,
    name TEXT,
    email TEXT
);