SELECT product_name, stock
FROM Products
WHERE product_id = 101;

UPDATE Products
SET stock = stock - 10
WHERE product_id = 101
AND stock >= 25;

SELECT product_name, stock
FROM Products
WHERE product_id = 101;