
INSERT INTO directors (directorName, country)
SELECT DISTINCT director, director_country FROM movies;

INSERT INTO stars (starName, birthYear)
SELECT DISTINCT star, star_dob FROM movies;

INSERT INTO writers (writerName, email)
SELECT DISTINCT writer, writer_email FROM movies;

-- Populate films
INSERT INTO films (id, title, directorID, starID, writerID, releaseYear, genre, score)
SELECT
    m.id,
    m.title,
    d.id,
    s.id,
    w.id,
    m.filmYear,
    m.genre,
    m.score
FROM movies m
JOIN directors d ON m.director = d.directorName
JOIN stars s ON m.star = s.starName
JOIN writers w ON m.writer = w.writerName;