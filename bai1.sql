
CREATE database bai1;
USE bai1;

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quan 1' OR district = 'Quận 3') AND rating > 4.0;


