USE shop_system;

DELIMITER //

-- Place order procedure
CREATE PROCEDURE place_order(IN cust_id INT)
BEGIN
    INSERT INTO orders(customer_id, status)
    VALUES (cust_id, 'pending');
END //

-- Add product procedure
CREATE PROCEDURE add_product(
    IN p_name VARCHAR(100),
    IN p_price DECIMAL(10,2),
    IN p_stock INT
)
BEGIN
    INSERT INTO products(name, price, stock)
    VALUES (p_name, p_price, p_stock);
END //

DELIMITER ;