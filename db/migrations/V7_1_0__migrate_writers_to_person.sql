INSERT INTO person (name, email)
SELECT name, email FROM writers;

ALTER TABLE films ADD COLUMN writer_person_id INTEGER;

UPDATE films SET writer_person_id = (
    SELECT person.id FROM person
    JOIN writers ON person.name = writers.name
    WHERE writers.id = films.writer_id
);

ALTER TABLE films DROP COLUMN writer_id;