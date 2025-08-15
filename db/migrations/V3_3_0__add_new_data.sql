INSERT INTO Persons (id, name, country, dob, email) VALUES
-- Directors
(1, 'Stanley Kubrick', 'USA', NULL, NULL),
(2, 'George Lucas', 'USA', NULL, 'george@email.com'),
(3, 'Robert Mulligan', 'USA', NULL, NULL),
(4, 'James Cameron', 'Canada', NULL, 'james@cameron.com'),
(5, 'David Lean', 'UK', NULL, NULL),
(6, 'Anthony Mann', 'USA', NULL, NULL),
(7, 'Theodoros Angelopoulos', 'Greece', NULL, 'theo@angelopoulos.com'),
(8, 'Paul Verhoeven', 'Netherlands', NULL, NULL),
(9, 'Krzysztof Kieslowski', 'Poland', NULL, 'email@email.com'),
(10, 'Jean-Paul Rappeneau', 'France', NULL, NULL),

-- Stars
(11, 'Keir Dullea', NULL, '1936-05-30', NULL),
(12, 'Mark Hamill', NULL, '1951-09-25', NULL),
(13, 'Gregory Peck', NULL, '1916-04-05', NULL),
(14, 'Leonardo DiCaprio', NULL, '1974-11-11', NULL),
(15, 'Julie Christie', NULL, '1940-04-14', NULL),
(16, 'Charlton Heston', NULL, '1923-10-04', NULL),
(17, 'Manos Katrakis', NULL, '1908-08-14', NULL),
(18, 'Rutger Hauer', NULL, '1944-01-23', NULL),
(19, 'Juliette Binoche', NULL, '1964-03-09', NULL),
(20, 'Gerard Depardieu', NULL, '1948-12-27', NULL),

-- Writers
(21, 'Arthur C Clarke', NULL, NULL, 'arthur@clarke.com'),
(22, 'Harper Lee', NULL, NULL, 'harper@lee.com'),
(23, 'Boris Pasternak', NULL, NULL, 'boris@boris.com'),
(24, 'Frederick Frank', NULL, NULL, 'fred@frank.com'),
(25, 'Erik Hazelhoff Roelfzema', NULL, NULL, 'erik@roelfzema.com'),
(26, 'Edmond Rostand', NULL, NULL, 'edmond@rostand.com');

INSERT INTO Films (id, title, year, genre, score, director_id, star_id, writer_id) VALUES
(1, '2001: A Space Odyssey', 1968, 'Science Fiction', 10, 1, 11, 21),
(2, 'Star Wars: A New Hope', 1977, 'Science Fiction', 7, 2, 12, 2),
(3, 'To Kill A Mockingbird', 1962, 'Drama', 10, 3, 13, 22),
(4, 'Titanic', 1997, 'Romance', 5, 4, 14, 4),
(5, 'Dr Zhivago', 1965, 'Historical', 8, 5, 15, 23),
(6, 'El Cid', 1961, 'Historical', 6, 6, 16, 24),
(7, 'Voyage to Cythera', 1984, 'Drama', 8, 7, 17, 7),
(8, 'Soldier of Orange', 1977, 'Thriller', 8, 8, 18, 25),
(9, 'Three Colours: Blue', 1993, 'Drama', 8, 9, 19, 9),
(10, 'Cyrano de Bergerac', 1990, 'Historical', 9, 10, 20, 26);
