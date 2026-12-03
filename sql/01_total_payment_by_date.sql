USE sales;

-- Question 1: Total payment amount for the top 5 latest payment dates
SELECT paymentDate, SUM(amount) AS totalAmount
FROM payments
GROUP BY paymentDate
ORDER BY paymentDate DESC
LIMIT 5;
