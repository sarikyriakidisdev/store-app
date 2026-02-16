DROP TABLE wishlist;

CREATE TABLE wishlist (
                          product_id INTEGER NOT NULL,
                          user_id INTEGER NOT NULL,
                          PRIMARY KEY (product_id, user_id),
                          FOREIGN KEY (product_id) REFERENCES products(id) ON DELETE CASCADE,
                          FOREIGN KEY (user_id) REFERENCES users(id) ON DELETE CASCADE
);
