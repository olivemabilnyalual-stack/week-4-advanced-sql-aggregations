USE sales;

-- Question 2: Average credit limit of each customer
SELECT customerName, country, AVG(creditLimit) AS averageCreditLimit
FROM customers
GROUP BY customerName, country;
