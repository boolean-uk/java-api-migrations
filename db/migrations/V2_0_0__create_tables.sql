-- V1__create_movies_table.sql

CREATE TABLE movies (
    id INT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    director VARCHAR(255),
    director_country VARCHAR(100),
    star VARCHAR(255),
    star_dob DATE,
    writer VARCHAR(255),
    writer_email VARCHAR(255),
    filmYear INT,
    genre VARCHAR(100),
    score INT CHECK (score BETWEEN 0 AND 10)
);

-- Optionally insert the data from your example
INSERT INTO movies (id, title, director, director_country, star, star_dob, writer, writer_email, filmYear, genre, score) VALUES
(1, '2001: A Space Odyssey', 'Stanley Kubrick', 'USA', 'Keir Dullea', '1936-05-30', 'Arthur C Clarke', 'arthur@clarke.com', 1968, 'Science Fiction', 10),
(2, 'Star Wars: A New Hope', 'George Lucas', 'USA', 'Mark Hamill', '1951-09-25', 'George Lucas', 'george@email.com', 1977, 'Science Fiction', 7),
(3, 'To Kill A Mockingbird', 'Robert Mulligan', 'USA', 'Gregory Peck', '1916-04-05', 'Harper Lee', 'harper@lee.com', 1962, 'Drama', 10),
(4, 'Titanic', 'James Cameron', 'Canada', 'Leonardo DiCaprio', '1974-11-11', 'James Cameron', 'james@cameron.com', 1997, 'Romance', 5),
(5, 'Dr Zhivago', 'David Lean', 'UK', 'Julie Christie', '1940-04-14', 'Boris Pasternak', 'boris@boris.com', 1965, 'Historical', 8),
(6, 'El Cid', 'Anthony Mann', 'USA', 'Charlton Heston', '1923-10-04', 'Frederick Frank', 'fred@frank.com', 1961, 'Historical', 6),
(7, 'Voyage to Cythera', 'Theodoros Angelopoulos', 'Greece', 'Manos Katrakis', '1908-08-14', 'Theodoros Angelopoulos', 'theo@angelopoulos.com', 1984, 'Drama', 8),
(8, 'Soldier of Orange', 'Paul Verhoeven', 'Netherlands', 'Rutger Hauer', '1944-01-23', 'Erik Hazelhoff Roelfzema', 'erik@roelfzema.com', 1977, 'Thriller', 8),
(9, 'Three Colours: Blue', 'Krzysztof Kieslowski', 'Poland', 'Juliette Binoche', '1964-03-09', 'Krzysztof Kieslowski', 'email@email.com', 1993, 'Drama', 8),
(10, 'Cyrano de Bergerac', 'Jean-Paul Rappeneau', 'France', 'Gerard Depardieu', '1948-12-27', 'Edmond Rostand', 'edmond@rostand.com', 1990, 'Historical', 9);
