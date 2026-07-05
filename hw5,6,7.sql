SELECT CONCAT('Клиент с id: ', customer_id, ' сделал заказ: ', order_date)  AS order_info
FROM northwind.orders

SELECT 
	CONCAT('Клиент с id: ', CAST(customer_id AS CHAR), ' сделал заказ: ', CAST(order_date AS CHAR)) AS order_info
FROM northwind.orders;