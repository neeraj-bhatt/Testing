SELECT o.order_id, o.status
FROM Orders o
WHERE o.status = 'PAID'
AND NOT EXISTS (
    SELECT 1
    FROM Payments p
    WHERE p.order_id = o.order_id
    AND p.payment_status = 'SUCCESS'
);