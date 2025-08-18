
INSERT INTO Person (name, email)
SELECT name, email
FROM Writers
WHERE name IS NOT null;


INSERT INTO Person (name, DOB)
SELECT name, dob
FROM Star
Where name IS NOT null;

INSERT INTO Person (name, country)
SELECT name, country
FROM Director
Where name IS NOT null;

/*

UPDATE Person
SET Person.country = Director.country
FROM Person
INNER JOIN Director ON Person.name = Director.name
WHERE Person.country IS NULL;


INSERT INTO Person (name,country, DOB, email)
SELECT
    Star.name, Director.name, Writers.name AS name,
    Director.country,
    Star.dob,
    writers.email
FROM
    Director
FULL OUTER JOIN
    Star  ON Director.name = Star.name
 OUTER JOIN
    writers ON Star.name = writers.name;
*/