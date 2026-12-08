START TRANSACTION;

UPDATE Products
SET stock = stock-2
WHERE product_id = 101
AND stock >= 2;

SELECT * FROM Products
WHERE product_id = 101;

ROLLBACK;

SELECT * FROM Products
WHERE product_id = 101;
