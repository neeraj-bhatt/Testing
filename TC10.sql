UPDATE Products
SET price = 55000
WHERE product_id = 101;

SELECT
    p.product_name,
    p.price AS current_price,
    oi.unit_price AS purchase_price
FROM Order_Items oi
JOIN Products p
ON oi.product_id = p.product_id
WHERE oi.order_id = 1001;

UPDATE Products
SET price = 50000
WHERE product_id = 101;