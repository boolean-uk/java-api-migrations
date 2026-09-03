CREATE TABLE stars (
    ID SERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    DOB DATE NOT NULL
);

INSERT INTO stars (name, DOB)
    SELECT DISTINCT star, star_DOB FROM films;

ALTER TABLE films
    ADD COLUMN star_id INT REFERENCES stars(ID);

UPDATE films
    SET star_id = stars.ID
    FROM stars
    WHERE films.star = stars.name;

ALTER TABLE films
    ALTER COLUMN star_id SET NOT NULL;

ALTER TABLE films
    DROP COLUMN star,
    DROP COLUMN star_dob;