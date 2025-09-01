INSERT INTO directors(name, country)
VALUES
('Stanley Kubrick', 'USA'),
('George Lucas', 'USA'),
('Robert Mulligan', 'USA'),
('James Cameron', 'Canada'),
('David Lean', 'UK'),
('Anthony Mann', 'USA'),
('Theodoros Angelopolous', 'Greece'),
('Paul Verhoeven', 'Netherlands'),
('Krzysztof Kieslowski', 'Poland'),
('Jean-Paul Rappeneau', 'France');

INSERT INTO stars(name, dob)
VALUES
('Keir Dullea', '1936-05-30'),
('Mark Hamill', '1951-09-25'),
('Gregory Peck', '1916-04-05'),
('Leonardo DiCaprio', '1974-11-11'),
('Julie Christie', '1940-04-14'),
('Charlton Heston', '1923-10-04'),
('Manos Katrakis', '1908-08-14'),
('Rutger Hauer', '1944-01-23'),
('Juliette Binoche', '1964-03-09'),
('Gerard Depardieu', '1948-12-27');

INSERT INTO writers(name, email)
VALUES
('Arthur C Clarke', 'arthur@clarke.com'),
('George Lucas', 'george@email.com'),
('Harper Lee', 'harper@lee.com'),
('James Cameron', 'james@cameron.com'),
('Boris Pasternak', 'boris@boris.com'),
('Frederick Frank', 'fred@frank.com'),
('Theodoros Angelopolous', 'theo@angelopoulos.com'),
('Erik Hazelhoff Roelfzema', 'erik@roelfzema.com'),
('Krzysztof Kieslowski', 'email@email.com'),
('Edmond Rostand', 'edmond@rostand.com');

INSERT INTO Films(title, year, genre, score, director_id, star_id, writer_id)
VALUES
('2001: A Space Odyssey', 1968, 'Science Fiction', 10, (SELECT id FROM directors WHERE name = 'Stanley Kubrick' LIMIT 1), (SELECT id FROM stars WHERE name = 'Keir Dullea' LIMIT 1), (SELECT id FROM writers WHERE name = 'Arthur C Clarke' LIMIT 1)),
('Star Wars: A New Hope', 1977, 'Science Fiction', 7, (SELECT id FROM directors WHERE name = 'George Lucas' LIMIT 1), (SELECT id FROM stars WHERE name = 'Mark Hamill' LIMIT 1), (SELECT id FROM writers WHERE name = 'George Lucas' LIMIT 1)),
('To Kill A Mockingbird', 1962, 'Drama', 10, (SELECT id FROM directors WHERE name = 'Robert Mulligan' LIMIT 1), (SELECT id FROM stars WHERE name = 'Gregory Peck' LIMIT 1), (SELECT id FROM writers WHERE name = 'Harper Lee' LIMIT 1)),
('Titanic', 1997, 'Romance', 5, (SELECT id FROM directors WHERE name = 'James Cameron' LIMIT 1), (SELECT id FROM stars WHERE name = 'Leonardo DiCaprio' LIMIT 1), (SELECT id FROM writers WHERE name = 'James Cameron' LIMIT 1)),
('Dr Zhivago', 1965, 'Historical', 8, (SELECT id FROM directors WHERE name = 'David Lean' LIMIT 1), (SELECT id FROM stars WHERE name = 'Julie Christie' LIMIT 1), (SELECT id FROM writers WHERE name = 'Boris Pasternak' LIMIT 1)),
('Voyage to Cythera', 1908, 'Drama', 8, (SELECT id FROM directors WHERE name = 'Anthony Mann' LIMIT 1), (SELECT id FROM stars WHERE name = 'Charlton Heston' LIMIT 1), (SELECT id FROM writers WHERE name = 'Frederick Frank' LIMIT 1)),
('El Cid', 1961, 'Historical', 6, (SELECT id FROM directors WHERE name = 'Theodoros Angelopolous' LIMIT 1), (SELECT id FROM stars WHERE name = 'Manos Katrakis' LIMIT 1), (SELECT id FROM writers WHERE name = 'Theodoros Angelopolous' LIMIT 1)),
('Soldier of Orange', 1977, 'Thriller', 8, (SELECT id FROM directors WHERE name = 'Paul Verhoeven' LIMIT 1), (SELECT id FROM stars WHERE name = 'Rutger Hauer' LIMIT 1), (SELECT id FROM writers WHERE name = 'Erik Hazelhoff Roelfzema' LIMIT 1)),
('Three Colours', 1993, 'Drama', 8, (SELECT id FROM directors WHERE name = 'Krzysztof Kieslowski' LIMIT 1), (SELECT id FROM stars WHERE name = 'Juliette Binoche' LIMIT 1), (SELECT id FROM writers WHERE name = 'Krzysztof Kieslowski' LIMIT 1)),
('Cyrano de Bergerac', 1990, 'Historical', 9, (SELECT id FROM directors WHERE name = 'Jean-Paul Rappeneau' LIMIT 1), (SELECT id FROM stars WHERE name = 'Gerard Depardieu' LIMIT 1), (SELECT id FROM writers WHERE name = 'Edmond Rostand' LIMIT 1));