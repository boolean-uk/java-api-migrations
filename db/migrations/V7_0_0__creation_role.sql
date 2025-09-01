
CREATE TABLE IF NOT EXISTS FilmPersonRole (
    film_id INT NOT NULL,
    person_id INT NOT NULL,
    role TEXT NOT NULL CHECK (role IN ('director','actor','writer')),
    PRIMARY KEY (film_id, person_id, role),
    FOREIGN KEY (film_id) REFERENCES Films(id),
    FOREIGN KEY (person_id) REFERENCES Person(id)
);