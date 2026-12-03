# Week 4 SQL Assignment: Advanced SQL Queries and Aggregations

SQL queries practicing aggregate functions (`SUM()`, `AVG()`, `MAX()`), grouping (`GROUP BY`), sorting (`ORDER BY`), and row limiting (`LIMIT`) on the `sales` database.

## Repository Structure

```text
week-4-advanced-sql-aggregations/
├── README.md
├── .gitignore
└── sql/
    ├── 01_total_payment_by_date.sql
    ├── 02_average_credit_limit.sql
    ├── 03_total_price_products_ordered.sql
    └── 04_highest_payment_by_check.sql
```

## Queries Included

- `sql/01_total_payment_by_date.sql` — Displays `paymentDate` and total payment amount (`SUM(amount)`) for the top 5 latest payment dates.
- `sql/02_average_credit_limit.sql` — Displays `customerName`, `country`, and average credit limit (`AVG(creditLimit)`) grouped by customer name and country.
- `sql/03_total_price_products_ordered.sql` — Displays `productCode`, `quantityOrdered`, and total price (`SUM(quantityOrdered * priceEach)`) grouped by product code and quantity ordered.
- `sql/04_highest_payment_by_check.sql` — Displays `checkNumber` and the highest payment amount (`MAX(amount)`) grouped by check number.

## How to Run

1. Open your SQL client or CLI connected to your database server.
2. Ensure the `sales` database is created and loaded.
3. Run any script in `sql/` (each starts with `USE sales;`).
