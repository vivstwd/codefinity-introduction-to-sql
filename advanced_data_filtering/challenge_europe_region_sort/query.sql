SELECT Name,region,capital, population
FROM country
WHERE Continent='Europe' AND Population > 100000
ORDER BY Region, capital;