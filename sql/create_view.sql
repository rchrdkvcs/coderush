-- View des commandes clients des utilisateurs
CREATE VIEW order_details_view AS
SELECT
    o.order_id,
    CONCAT(u.firstname, ' ', u.lastname) AS customer_name,
    CONCAT(p.title, ' (', p.platform, ')') AS product_details,
    po.quantity,
    po.unit_price,
    (po.quantity * po.unit_price) AS line_total,
    o.status,
    o.order_date,
    o.payment_method,
    CONCAT(u.address, ' - ', u.phone) AS delivery_info
FROM ORDERS o
         JOIN USERS u ON o.user_id = u.user_id
         JOIN PRODUCT_ORDERS po ON o.order_id = po.order_id
         JOIN PRODUCTS p ON po.product_id = p.product_id
ORDER BY o.order_date DESC;

-- View statistique sur les revues des produits
CREATE VIEW product_reviews_view AS
SELECT
    p.product_id,
    CONCAT(p.title, ' (', p.publisher, ')') AS game_info,
    p.platform,
    COUNT(r.review_id) AS total_reviews,
    ROUND(AVG(r.rating), 2) AS average_rating
FROM PRODUCTS p
         LEFT JOIN REVIEWS r ON p.product_id = r.product_id
         LEFT JOIN USERS u ON r.user_id = u.user_id
GROUP BY p.product_id, p.title, p.publisher, p.platform, p.price;