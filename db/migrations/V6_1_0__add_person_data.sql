INSERT INTO Person (name, country)
SELECT DISTINCT name, country
FROM Directors
WHERE name NOT IN (SELECT name FROM Person);

INSERT INTO Person (name, dob)
SELECT DISTINCT name, dob
FROM Stars
WHERE name NOT IN (SELECT name FROM Person);

INSERT INTO Person (name, email)
SELECT DISTINCT name, email
FROM Writers
WHERE name NOT IN (SELECT name FROM Person);