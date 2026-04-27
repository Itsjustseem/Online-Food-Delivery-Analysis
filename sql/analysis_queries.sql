-- Top cuisines
SELECT cuisine, COUNT(*) AS total_cuisines
FROM restaurants
GROUP BY cuisine
ORDER BY total_cuisines DESC
LIMIT 10;

-- Top 10 cities with most restaurants
SELECT city, COUNT(*) AS total_restaurants
FROM restaurants
GROUP BY city
ORDER BY total_restaurants DESC
LIMIT 10;

-- Average rating by city
SELECT city, AVG(average_rating) AS avg_rating
FROM restaurants
GROUP BY city
ORDER BY avg_rating DESC;

-- Most expensive restaurants
SELECT restaurant_name, prices
FROM restaurants
ORDER BY prices DESC
LIMIT 10;

-- Highly rated restaurants
SELECT restaurant_name, average_rating
FROM restaurants
WHERE average_rating >= 4.5
ORDER BY average_rating DESC;