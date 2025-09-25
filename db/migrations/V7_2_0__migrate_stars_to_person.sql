INSERT INTO person (name, date_of_birth)
SELECT name, date_of_birth FROM stars;

INSERT INTO cast (film_id, person_id)
SELECT films.id, person.id FROM films
JOIN stars ON stars.id = films.star_id
JOIN person ON person.name = stars.name;

ALTER TABLE films DROP COLUMN star_id;