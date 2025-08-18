ALTER TABLE films
    DROP COLUMN star,
    DROP COLUMN star_dob,
    ADD COLUMN star_id INTEGER,
    ADD CONSTRAINT fk_star_id FOREIGN KEY (star_id) REFERENCES stars(id);