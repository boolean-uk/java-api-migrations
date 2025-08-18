CREATE TABLE IF NOT EXISTS combinessss (
    id SERIAL PRIMARY KEY,
    name TEXT ,
    amount int,
    DOB TEXT,
    email TEXT
);

insert into combinessss (name, amount)
SELECT
    name,
    COUNT(name) AS DuplicateCount
FROM
    Person
GROUP BY
    name
HAVING
    COUNT(name) > 1;