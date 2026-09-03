CREATE TABLE writers (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL
);

INSERT INTO writers (name, email)
    SELECT DISTINCT writer, writer_email FROM films;

ALTER TABLE films
    ADD COLUMN writer_id INT REFERENCES writers(id);

UPDATE films
    SET writer_id = writers.id
    FROM writers
    WHERE films.writer = writers.name;

ALTER TABLE films
    ALTER COLUMN writer_id SET NOT NULL;

ALTER TABLE films
    DROP COLUMN writer, DROP COLUMN writer_email;