
-- Customer Summary
SELECT c.name, a.account_id, a.balance
FROM Customers c
JOIN Accounts a ON c.customer_id = a.customer_id;

-- Last 5 transactions
SELECT * FROM Transactions
WHERE account_id = 101
ORDER BY txn_date DESC
LIMIT 5;

-- Total balance in bank
SELECT SUM(balance) AS total_bank_balance FROM Accounts;
