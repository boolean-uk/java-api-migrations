INSERT INTO directors (name, country)
VALUES
    ('Christopher Nolan','UK'),
    ('David Frankel','USA'),
    ('Robert Zemeckis','USA'),
    ('Darren Aronofsky','USA'),
    ('Paul Thomas Anderson','USA'),
    ('Damien Chazelle','USA'),
    ('Chris Columbus','USA'),
    ('Garry Marshall','USA'),
    ('George Miller','Australia'),
    ('Nick Cassavetes','USA');


INSERT INTO stars (name, date_of_birth)
VALUES
    ('Leonardo DiCaprio','1974-11-11'),
    ('Meryl Streep','1949-06-22'),
    ('Tom Hanks','1956-07-09'),
    ('Natalie Portman','1981-06-09'),
    ('Daniel Day‑Lewis','1946-05-08'),
    ('Emma Stone','1988-11-06'),
    ('Daniel Radcliffe','1989-07-23'),
    ('Anne Hathaway','1982-11-12'),
    ('Charlize Theron','1975-08-07'),
    ('Ryan Gosling','1980-11-12');


INSERT INTO writers (name, email)
VALUES
    ('Christopher Nolan','christopher@nolan.com'),
    ('David Frankel','david@frankel.com'),
    ('Robert Zemeckis','robert@zemekis.com'),
    ('Darren Aronofsky','darren@aronofsky.com'),
    ('Paul Thomas Anderson','paulth@anderson.com'),
    ('Damien Chazelle','damian@chazelle.com'),
    ('Chris Columbus','chris@columbus.com'),
    ('Garry Marshall','garry@marshall.com'),
    ('George Miller','george@miller.com'),
    ('Nick Cassavetes','nick@cassavetes.com');


INSERT INTO films(title, year, genre, score, director_id, star_id, writer_id)
VALUES
    ('Inception',2010, 'Science Fiction',8,41,21,21),
    ('The Devil Wears Prada',2006, 'Drama',7, 42, 22, 22),
    ('Forrest Gump',1994, 'Drama',8, 43, 23, 23),
    ('Black Swan',2010, 'Thriller',8, 44, 24, 24),
    ('There Will Be Blood',2007, 'Drama',8, 45, 25, 25),
    ('La La Land',2016, 'Musical',8, 46, 26, 26),
    ('Harry Potter and the Sorcerer''s Stone',2001,'Fantasy', 7, 47, 27, 27),
    ('The Princess Diaries',2001, 'Comedy',6, 48, 28, 28),
    ('Mad Max: Fury Road',2015, 'Action',8, 49, 29, 29),
    ('The Notebook',2004, 'Romance',7, 50, 30, 30);
