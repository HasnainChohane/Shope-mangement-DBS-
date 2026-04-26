CALL place_order(1);

INSERT INTO order_items(order_id, product_id, quantity, price)
VALUES (1, 1, 2, 120000);

INSERT INTO order_items(order_id, product_id, quantity, price)
VALUES (1, 2, 3, 1500);