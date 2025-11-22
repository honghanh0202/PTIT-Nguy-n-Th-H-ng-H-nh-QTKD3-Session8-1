-- sử dụng COUNT 
SELECT COUNT(*) AS total_products
FROM products;

-- sử dụng SUM
SELECT SUM(total_amount) AS total_revenue
from orders;

-- sử dụng AVG
SELECT AVG(price) AS average_price 
FROM products;

-- sử dụng MIN, MAX
SELECT MAX(total_amount) AS max_order_amount
FROM orders;
select MIN(total_amount) as min_order_amount
from orders;

-- sử dụng kết hợp WHERE 
SELECT COUNT(customer_id ) AS hanoi_customers_count
from customers
WHERE city = 'Ha Noi';

