INSERT INTO users (first_name, last_name, email, phone)
VALUES 
('John', 'Doe', 'john@example.com', '123456789'),
('Alice', 'Smith', 'alice@example.com', '987654321');

INSERT INTO properties (host_id, title, description, location, price_per_night)
VALUES 
(1, 'Cozy Apartment', 'A nice place in the city center.', 'New York', 120.00),
(2, 'Beach House', 'Beautiful view of the ocean.', 'Miami', 200.00);

INSERT INTO bookings (user_id, property_id, check_in_date, check_out_date, total_price, status)
VALUES
(2, 1, '2025-01-10', '2025-01-15', 600.00, 'confirmed');

INSERT INTO payments (booking_id, amount, payment_method, status)
VALUES
(1, 600.00, 'credit_card', 'completed');

INSERT INTO reviews (user_id, property_id, rating, comment)
VALUES
(2, 1, 5, 'Amazing stay! Highly recommend.');
