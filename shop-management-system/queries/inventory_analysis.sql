SELECT name, stock,
CASE
    WHEN stock = 0 THEN 'Out of Stock'
    WHEN stock < 10 THEN 'Critical'
    ELSE 'Healthy'
END AS status
FROM products;