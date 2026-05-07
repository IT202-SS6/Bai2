CREATE DATABASE ss6_ex2;
USE ss6_ex2;

CREATE TABLE Rooms (
    id INT PRIMARY KEY,
    hotel_id INT,
    room_name VARCHAR(100),
    price_per_night DECIMAL(18, 2)
);

INSERT INTO Rooms VALUES 
(1, 101, 'Standard Room', 500000),
(2, 101, 'Deluxe Room', 800000),
(3, 102, 'Sea View Room', 1200000),
(4, 102, 'Budget Room', 450000);

SELECT hotel_id, MIN(price_per_night) AS min_price
FROM Rooms
GROUP BY hotel_id;



