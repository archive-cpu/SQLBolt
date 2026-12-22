--Exercise 13 Lesson 13--

INSERT INTO movies 
    (title, director, year, length_minutes)
VALUES ('Toy Story 4', 'John Lasseter', 2019, 100)

INSERT INTO boxoffice
    (movie_id, rating, domestic_sales, international_sales)
VALUES (15, 8.7, 340000000, 270000000);



--Exercise 14 Lesson 14--

UPDATE movies
SET director = 'John Lasseter'
WHERE Title = "A Bug's Life";

UPDATE movies
SET 'year' = 1999
WHERE title = "Toy Story 2";

UPDATE movies
SET 'title' = "Toy Story 3", director = 'Lee Unkrich'
WHERE id = 11;


--Exercise 15 Lesson 15--
DELETE FROM movies
WHERE year < 2005;

DELETE FROM movies
WHERE director = "Andrew Stanton";



--Exercise 16 Lesson 16--
CREATE TABLE Database (
    name TEXT,
    version FLOAT,
    download_count INTEGER
    );


--Exercise 17 Lesson 17--

ALTER TABLE movies
ADD Aspect_ratio FLOAT;

ALTER TABLE movies
ADD Language TEXT 
    DEFAULT 'English';


--Exercise 18 Lesson 18--

DROP TABLE IF EXISTS movies;

DROP TABLE IF EXISTS BoxOffice;
