CREATE TABLE IF NOT EXISTS combine (
    id SERIAL PRIMARY KEY,
    name TEXT ,
    country TEXT,
    DOB TEXT,
    email TEXT
);



INSERT INTO combine (name)
SELECT DISTINCT name
FROM Person;
