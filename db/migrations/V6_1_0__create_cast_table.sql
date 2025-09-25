CREATE TABLE IF NOT EXISTS cast(
    id SERIAL PRIMARY KEY,
    film_id INTEGER NOT NULL,
    person_id INTEGER NOT NULL,
    FOREIGN KEY (film_id) REFERENCES films(id),
    FOREIGN KEY (person_id) REFERENCES person(id)
);