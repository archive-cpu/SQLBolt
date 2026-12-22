--Exercise 1 of lesson 1--

SELECT Title FROM movies; 

SELECT Director FROM movies;

SELECT Director,Title FROM movies;

SELECT Year,Title FROM movies;

SELECT * FROM movies;


--Exercise 2 of lesson 2--
SELECT * FROM movies
WHERE Id = 6

SELECT * FROM movies
WHERE Year BETWEEN 2000 AND 2010

SELECT * FROM movies
WHERE Year NOT BETWEEN 2000 AND 2010

SELECT * FROM movies
WHERE id between 1 AND 5




--Exercise 3 of lesson 3--

SELECT * FROM movies
WHERE title LIKE "Toy Story%"

SELECT * FROM movies
WHERE Director LIKE "John Lasseter"

SELECT * FROM movies
WHERE Director not LIKE "John Lasseter"

SELECT * FROM movies
WHERE Title LIKE "WALL-%"


