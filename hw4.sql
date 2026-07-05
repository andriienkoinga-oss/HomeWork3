SELECT 
    transaction_created_date,
    DATE_ADD(transaction_created_date, INTERVAL 3 HOUR) AS in_three_hours
FROM
    northwind.inventory_transactions

