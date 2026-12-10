# Customer Order Tracking System

## Overview
The Customer Order Tracking System is a SQL-based database project designed for an online retail store. It manages customer details and order records using relational database concepts and SQL queries to generate customer activity reports.

## Features
- Retrieve customer orders using INNER JOIN.
- Identify inactive customers using LEFT JOIN.
- Calculate total orders for each customer.
- Calculate total customer spending.
- Display customer status as Active or Inactive.
- Handle NULL values using COALESCE().
- Generate a complete customer activity report using a single SQL query.

## Technologies Used
- Microsoft SQL Server
- SQL
- SQL Server Management Studio (SSMS)

## Database Schema

### 1. Customers Table

| Column | Data Type | Constraint |
|---|---|---|
| CustomerID | INT | Primary Key |
| CustomerName | VARCHAR(100) | |
| City | VARCHAR(100) | |

### 2. Orders Table

| Column | Data Type | Constraint |
|---|---|---|
| OrderID | INT | Primary Key |
| CustomerID | INT | Foreign Key |
| OrderDate | DATE | |
| Amount | DECIMAL(10,2) | |

## Project Structure

```text
CustomerOrderTrackingSystem/
│
├── Database/
│   ├── CreateTables.sql
│   ├── InsertData.sql
│   └── CustomerReports.sql
│
├── README.md
└── .gitignore
```

## SQL Concepts Used
- CREATE DATABASE
- CREATE TABLE
- PRIMARY KEY
- FOREIGN KEY
- INSERT INTO
- INNER JOIN
- LEFT JOIN
- GROUP BY
- COUNT()
- SUM()
- COALESCE()
- CASE WHEN
- ORDER BY

## How to Run the Project

1. Open SQL Server Management Studio (SSMS).
2. Connect to your SQL Server instance.
3. Execute `CreateTables.sql` to create the database and tables.
4. Execute `InsertData.sql` to insert sample customer and order records.
5. Execute `CustomerReports.sql` to generate the customer activity report.
6. View the results in the SQL Server Results window.

## Expected Output

| CustomerName | City | TotalOrders | TotalAmountSpent | Status |
|---|---|---:|---:|---|
| Arjun | Salem | 2 | 3700.00 | Active |
| Priya | Erode | 1 | 4500.00 | Active |
| Karthik | Salem | 0 | 0.00 | Inactive |
| Divya | Rasipuram | 1 | 800.00 | Active |

## Learning Objectives
- Understand relational database design.
- Implement Primary Key and Foreign Key relationships.
- Practice SQL JOIN operations.
- Generate reports using aggregate functions.
- Identify active and inactive customers.
- Write a combined SQL query for customer analytics.

## Author
Developed as part of Module 5: SQL & Database practical learning.

## License
This project is created for educational and learning purposes.
