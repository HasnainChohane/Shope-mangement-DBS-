USE shop_system;

INSERT INTO customers (name, phone, city)
VALUES 
('Ali Khan', '03001234567', 'Jauharabad'),
('Sara Ahmed', '03111234567', 'Lahore'),
('Usman Tariq', '03211234567', 'Karachi');

INSERT INTO products (name, category, price, cost_price, stock)
VALUES 
('Laptop', 'Electronics', 120000, 100000, 10),
('Mouse', 'Accessories', 1500, 1000, 50),
('Keyboard', 'Accessories', 3000, 2000, 30),
('Mobile', 'Electronics', 50000, 42000, 20);

INSERT INTO suppliers (name, phone)
VALUES 
('Tech Supplier', '03211234567');