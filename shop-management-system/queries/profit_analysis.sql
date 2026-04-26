SELECT 
    SUM((oi.price - p.cost_price) * oi.quantity) AS total_profit
FROM order_items oi
JOIN products p ON oi.product_id = p.product_id;