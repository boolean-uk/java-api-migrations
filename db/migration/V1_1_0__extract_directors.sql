CREATE TABLE directors (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    country VARCHAR(255) NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT NOW()
);

INSERT INTO directors (name, country)
    SELECT DISTINCT director, director_country FROM films;

ALTER TABLE films
    ADD COLUMN director_id INT REFERENCES directors(id);

UPDATE films
    SET director_id = directors.id
    FROM directors
    WHERE films.director = directors.name;

ALTER TABLE films
    ALTER COLUMN director_id SET NOT NULL;

ALTER TABLE films
    DROP COLUMN director,
    DROP COLUMN director_country;


/*
1. create the new table
2. populate the new table with the data from the old table
3. add a new column to the old table that references the new table (in this case ID)
4. set the director_id column with values from directors table, id values. then set films.director with directors.name.
5. set the director_id column to NOT NULL
6. drop the old columns from the films table that we have now created a new table for.
*/