CREATE DATABASE CustomerOrderTracking;

USE CustomerOrderTracking;

-- Create Customers Table
CREATE TABLE Customers(
	CustomerID INT PRIMARY KEY,
	CustomerName VARCHAR(100),
	City VARCHAR(100)
	
);

-- Create Orders Table
CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    OrderDate DATE,
    Amount DECIMAL(10, 2),

    FOREIGN KEY (CustomerID)
    REFERENCES Customers(CustomerID)
);