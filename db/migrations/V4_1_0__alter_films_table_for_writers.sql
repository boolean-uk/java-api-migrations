ALTER TABLE films
    DROP COLUMN writer,
    DROP COLUMN writer_email,
    ADD COLUMN writer_id INTEGER,
    ADD CONSTRAINT fk_writer_id FOREIGN KEY (writer_id) REFERENCES writers(id);