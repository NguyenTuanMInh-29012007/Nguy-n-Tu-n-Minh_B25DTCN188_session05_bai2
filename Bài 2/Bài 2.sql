CREATE DATABASE SESSION05;
USE SESSION05;


SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;