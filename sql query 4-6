--Lesson 4 Exercise 4--
SELECT DISTINCT director FROM movies
Order by director 

SELECT title, year FROM movies
Order by year DESC
limit 4

SELECT title  FROM movies
Order by title asc
limit 5

SELECT title  FROM movies
Order by title asc
limit 5 offset 5



--Review 1--
SELECT City, Population 
FROM north_american_cities
WHERE Country = "Canada"

SELECT City, Latitude
FROM north_american_cities
WHERE Country = "United States"
Order by latitude DESC

FROM north_american_cities
WHERE longitude < (
    Select longitude  
    FROM north_american_cities
    WHERE City = 'Chicago'
    )
ORDER BY longitude 

SELECT City, population 
FROM north_american_cities
WHERE country = 'Mexico'
Order by population DESC
limit 2

SELECT City, population 
FROM north_american_cities
WHERE country = 'United States'
Order by population DESC
limit 2 OFFSET 2



--Exercise 6 Lesson 6--
SELECT title, domestic_sales, international_sales FROM movies
    Join boxoffice 
    On movies.id = boxoffice.movie_id

SELECT title, domestic_sales, international_sales FROM movies
    Join boxoffice 
    On movies.id = boxoffice.movie_id
WHERE domestic_sales < international_sales

SELECT title, rating FROM movies
    Join boxoffice 
    On movies.id = boxoffice.movie_id
Order by rating DESC




