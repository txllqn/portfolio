/* MySQL File for creating tables for Final Assignment */

-- create Nominee table
DROP TABLE IF EXISTS Nominee;
CREATE TABLE Nominee(
    nominee_id  VARCHAR(20),
    name        VARCHAR(100) NOT NULL,
    age         SMALLINT,
    nationality VARCHAR(50),
    role        VARCHAR(35),
    PRIMARY KEY(nominee_id)
);
-- create Country table
DROP TABLE IF EXISTS Country;
CREATE TABLE Country(
    country_id      VARCHAR(20),
    country_name    VARCHAR(20),
    region          CHAR(10),
    PRIMARY KEY(country_id)
);
 
-- create Film table
DROP TABLE IF EXISTS Film;
CREATE TABLE Film(
    film_id         VARCHAR(20),
    original_title  VARCHAR(50) NOT NULL,
    eng_title       VARCHAR(50),
    release_year    YEAR,   
    genre           VARCHAR(30),
    nominee_id      VARCHAR(20),
    country_id      VARCHAR(20),
    PRIMARY KEY(film_id),
    FOREIGN KEY(country_id) REFERENCES Country(country_id)
);

-- create Category table
DROP TABLE IF EXISTS Category;
CREATE TABLE Category(
    category_id     CHAR(6),
    name            VARCHAR(40) NOT NULL,
    PRIMARY KEY(category_id)
);

-- create Ceremony table
DROP TABLE IF EXISTS Ceremony;
CREATE TABLE Ceremony(
    ceremony_num        SMALLINT,
    ceremony_year       YEAR NOT NULL,
    ceremony_location   VARCHAR(30),
    country_id          VARCHAR(20),
    PRIMARY KEY(ceremony_num),
    FOREIGN KEY(country_id) REFERENCES Country(country_id)
);

-- create Nomination table
DROP TABLE IF EXISTS Nomination;
CREATE TABLE Nomination(
    nomination_id       VARCHAR(20),
    is_winner           ENUM('True','False'),
    nominee_id          VARCHAR(20),
    film_id             VARCHAR(20),
    ceremony_num        SMALLINT,
    category_id         CHAR(6),
    PRIMARY KEY(nomination_id),
    FOREIGN KEY(nominee_id) REFERENCES Nominee(nominee_id),
    FOREIGN KEY(film_id) REFERENCES Film(film_id),
    FOREIGN KEY(ceremony_num) REFERENCES Ceremony(ceremony_num),
    FOREIGN KEY(category_id) REFERENCES Category(category_id)
); 
