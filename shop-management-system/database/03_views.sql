USE shop_system;

-- Sales dashboard
CREATE VIEW sales_dashboard AS
SELECT 
    o.order_id,
    c.name AS customer,
    o.total_amount,
    o.status,
    o.order_date
FROM orders o
JOIN customers c ON o.customer_id = c.customer_id;

-- Profit view
CREATE VIEW profit_view AS
SELECT 
    p.name,
    (oi.price - p.cost_price) * oi.quantity AS profit
FROM order_items oi
JOIN products p ON oi.product_id = p.product_id;

-- Low stock alert
CREATE VIEW low_stock AS
SELECT name, stock
FROM products
WHERE stock < 10;