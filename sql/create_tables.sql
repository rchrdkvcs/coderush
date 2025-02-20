CREATE TABLE USERS (
                       user_id CHAR(36) PRIMARY KEY DEFAULT (UUID()),
                       email VARCHAR(255) NOT NULL,
                       password_hash VARCHAR(255) NOT NULL,
                       firstname VARCHAR(100) NOT NULL,
                       lastname VARCHAR(100) NOT NULL,
                       address VARCHAR(255),
                       phone VARCHAR(20),
                       created_at DATETIME DEFAULT CURRENT_TIMESTAMP,
                       last_login DATETIME
);

CREATE TABLE PRODUCTS (
                          product_id CHAR(36) PRIMARY KEY DEFAULT (UUID()),
                          title VARCHAR(255) NOT NULL,
                          description TEXT,
                          price DECIMAL(10, 2) NOT NULL,
                          stock INT NOT NULL,
                          publisher VARCHAR(100),
                          release_date DATE,
                          platform VARCHAR(50),
                          image_url VARCHAR(255),
                          is_digital BOOLEAN DEFAULT FALSE,
                          is_active BOOLEAN DEFAULT TRUE
);

CREATE TABLE CATEGORIES (
                            category_id CHAR(36) PRIMARY KEY DEFAULT (UUID()),
                            name VARCHAR(100) NOT NULL,
                            description TEXT
);

CREATE TABLE PRODUCT_CATEGORIES (
                                    product_id CHAR(36),
                                    category_id CHAR(36),
                                    PRIMARY KEY (product_id, category_id),
                                    FOREIGN KEY (product_id) REFERENCES PRODUCTS(product_id),
                                    FOREIGN KEY (category_id) REFERENCES CATEGORIES(category_id)
);

CREATE TABLE ORDERS (
                        order_id CHAR(36) PRIMARY KEY DEFAULT (UUID()),
                        user_id CHAR(36),
                        total_amount DECIMAL(10, 2) NOT NULL,
                        status VARCHAR(50) NOT NULL,
                        order_date DATETIME DEFAULT CURRENT_TIMESTAMP,
                        payment_method VARCHAR(50),
                        shipping_address VARCHAR(255),
                        tracking_number VARCHAR(100),
                        FOREIGN KEY (user_id) REFERENCES USERS(user_id)
);

CREATE TABLE PRODUCT_ORDERS (
                                order_id CHAR(36),
                                product_id CHAR(36),
                                quantity INT NOT NULL,
                                unit_price DECIMAL(10, 2) NOT NULL,
                                PRIMARY KEY (order_id, product_id),
                                FOREIGN KEY (order_id) REFERENCES ORDERS(order_id),
                                FOREIGN KEY (product_id) REFERENCES PRODUCTS(product_id)
);

CREATE TABLE REVIEWS (
                         review_id CHAR(36) PRIMARY KEY DEFAULT (UUID()),
                         user_id CHAR(36),
                         product_id CHAR(36),
                         rating INT NOT NULL,
                         comment TEXT,
                         created_at DATETIME DEFAULT CURRENT_TIMESTAMP,
                         is_verified BOOLEAN DEFAULT FALSE,
                         FOREIGN KEY (user_id) REFERENCES USERS(user_id),
                         FOREIGN KEY (product_id) REFERENCES PRODUCTS(product_id)
);

CREATE TABLE WISHLISTS (
                           user_id CHAR(36),
                           product_id CHAR(36),
                           added_date DATETIME DEFAULT CURRENT_TIMESTAMP,
                           PRIMARY KEY (user_id, product_id),
                           FOREIGN KEY (user_id) REFERENCES USERS(user_id),
                           FOREIGN KEY (product_id) REFERENCES PRODUCTS(product_id)
);