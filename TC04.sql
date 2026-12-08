

UPDATE Products
SET stock = -5
WHERE product_id = 101;

SELECT product_name, stock
FROM Products
WHERE product_id = 101;