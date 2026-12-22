--Exercise 7  lesson 7--

SELECT DISTINCT building FROM employees

SELECT building_name,capacity FROM buildings
    FROM buildings

SELECT DISTINCT building_name , role  
FROM buildings 
    LEFT JOIN employees 
    ON buildings.building_name = employees.building



--Exercise 8  lesson 8--
SELECT name, role FROM employees
WHERE building IS NULL 

SELECT DISTINCT building_name, Capacity
FROM buildings
    LEFT JOIN employees
    ON building_name = building 
WHERE role IS NULL


  
--Exercise 9  lesson 9--
SELECT title, (domestic_sales + international_sales)/ 1000000 AS sales FROM movies
Join boxoffice
On movies.id = boxoffice.movie_id

SELECT title, rating * 10 AS rating FROM movies
Join boxoffice
On movies.id = boxoffice.movie_id

SELECT title 
FROM movies
WHERE year % 2 = 0


  
--Exercise 10  lesson 10--
SELECT MAX(years_employed) FROM employees;

SELECT  role, AVG(years_employed) FROM employees
GROUP by role

SELECT building,  SUM (years_employed) FROM employees
GROUP by building




--Exercise 11  lesson 11--

SELECT COUNT(*) FROM employees
WHERE role = "Artist"

SELECT role, COUNT(*) FROM employees
GROUP BY role

SELECT role, SUM(years_employed) FROM employees
Group by role
HAVING role = "Engineer"




--Exercise 12  lesson 12--
SELECT director, COUNT(*) AS director_movies FROM movies
GROUP BY director

SELECT Director, SUM(domestic_sales + international_sales) AS Directors_movies FROM movies
INNER JOIN boxoffice
    ON movies.id = boxoffice.movie_id
GROUP BY Director








