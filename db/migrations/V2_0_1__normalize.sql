CREATE TABLE directors (
    id SERIAL PRIMARY KEY,
    directorName VARCHAR(255),
    country VARCHAR(255)
);

CREATE TABLE stars (
    id SERIAL PRIMARY KEY,
    starName VARCHAR(255),
    birthYear DATE
);

CREATE TABLE writers (
    id SERIAL PRIMARY KEY,
    writerName VARCHAR(255),
    email VARCHAR(255)
);

CREATE TABLE films (
    id SERIAL PRIMARY KEY,
    title VARCHAR(255),
    directorID INT,
    starID INT,
    writerID INT,
    releaseYear INT,
    genre VARCHAR(255),
    score INT,
    FOREIGN KEY (directorID) REFERENCES directors(id),
    FOREIGN KEY (starID) REFERENCES stars(id),
    FOREIGN KEY (writerID) REFERENCES writers(id)
);