INSERT INTO person (name, country)
SELECT name, country FROM directors;

ALTER TABLE films ADD COLUMN director_person_id INTEGER;

UPDATE films SET director_person_id = (
    SELECT person.id FROM person
    JOIN directors ON person.name = directors.name
    WHERE directors.id = films.director_id
);

ALTER TABLE films DROP COLUMN director_id;