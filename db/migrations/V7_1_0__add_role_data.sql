
INSERT INTO FilmPersonRole (film_id, person_id, role)
SELECT f.id, p.id, 'director'
FROM Films f
JOIN Directors d ON f.director_id = d.id
JOIN Person p ON p.name = d.name;

INSERT INTO FilmPersonRole (film_id, person_id, role)
SELECT f.id, p.id, 'actor'
FROM Films f
JOIN Stars s ON f.star_id = s.id
JOIN Person p ON p.name = s.name;

INSERT INTO FilmPersonRole (film_id, person_id, role)
SELECT f.id, p.id, 'writer'
FROM Films f
JOIN Writers w ON f.writer_id = w.id
JOIN Person p ON p.name = w.name;