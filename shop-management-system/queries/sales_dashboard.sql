SELECT SUM(total_amount) AS revenue FROM orders;

SELECT status, COUNT(*) FROM orders GROUP BY status;