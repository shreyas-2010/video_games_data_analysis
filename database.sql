CREATE DATABASE game_analysis;
USE game_analysis;

CREATE TABLE games (
    Title TEXT,
    Rating FLOAT,
    Plays INT,
    Wishlist INT
);

CREATE TABLE vgsales (
    Name TEXT,
    Platform TEXT,
    Year INT,
    Genre TEXT,
    Publisher TEXT,
    Global_Sales FLOAT
);

INSERT INTO games VALUES
('Elden Ring', 4.5, 17000, 4800),
('Hades', 4.3, 21000, 3600);

INSERT INTO vgsales VALUES
('Wii Sports','Wii',2006,'Sports','Nintendo',82.74),
('GTA V','PS3',2013,'Action','Rockstar',21.40);