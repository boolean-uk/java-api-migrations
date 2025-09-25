ALTER TABLE films
    DROP COLUMN director,
    DROP COLUMN director_country,
    ADD COLUMN director_id INTEGER,
    ADD CONSTRAINT fk_director_id FOREIGN KEY (director_id) REFERENCES directors(id);