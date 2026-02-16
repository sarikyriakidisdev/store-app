SELECT id, name, description, price, category_id
FROM products
WHERE price BETWEEN ? AND ?
ORDER BY name;
