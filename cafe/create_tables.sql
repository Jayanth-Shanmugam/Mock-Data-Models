CREATE TABLE cafe_order (
    id              INT AUTO_INCREMENT PRIMARY KEY,
    order_timestamp TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    order_type      ENUM('dine-in', 'takeout'),
    payment_type    ENUM('cash', 'card'),
    order_total     DECIMAL(5, 2)
);

CREATE TABLE order_item (
    order_id INT,
    item_id  INT,
    item_qty INT,

    FOREIGN KEY (order_id)
        REFERENCES cafe_order(id)

    FOREIGN KEY (item_id)
        REFERENCES item(id)
)
