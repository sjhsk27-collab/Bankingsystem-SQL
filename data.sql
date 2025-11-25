
INSERT INTO Customers VALUES
(1, 'Hardik Konduskar', '9876543210', 'Mumbai'),
(2, 'Asha Konduskar', '9988776655', 'Pune');

INSERT INTO Accounts VALUES
(101, 1, 'Savings', 50000),
(102, 2, 'Current', 35000);

INSERT INTO Transactions VALUES
(1, 101, 'Deposit', 10000, CURRENT_TIMESTAMP),
(2, 101, 'Withdraw', 5000, CURRENT_TIMESTAMP),
(3, 102, 'Deposit', 20000, CURRENT_TIMESTAMP);
