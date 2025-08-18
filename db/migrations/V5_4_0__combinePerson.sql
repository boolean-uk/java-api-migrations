CREATE TABLE IF NOT EXISTS allinfo (
    id SERIAL PRIMARY KEY,
    name TEXT ,
    country TEXT,
    DOB TEXT,
    email TEXT
);

insert into allinfo (name, country, email)
SELECT
    name,
FROM
    Person
