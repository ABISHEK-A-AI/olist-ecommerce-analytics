# Olist E-Commerce Analytics – Data Dictionary

## 1. Project Overview

This document describes the datasets, tables, important columns, business metrics, and relationships used in the Olist E-Commerce Analytics project.

The project analyzes Brazilian e-commerce operations, including customers, orders, products, sellers, payments, reviews, and delivery performance.

## 2. Data Sources

**Dataset:** Brazilian E-Commerce Public Dataset by Olist  
**Source:** Kaggle  
**Format:** CSV  
**Database:** MySQL – `olist_analytics`  
**Analysis Tools:** Python, NumPy, Pandas, MySQL, Power BI

## 3. Main Data Entities

| Entity | Description |
|---|---|
| Customers | Customer information and location |
| Orders | Order details and order lifecycle |
| Order Items | Products included in each order |
| Products | Product information and categories |
| Sellers | Seller information and location |
| Payments | Payment methods and transaction amounts |
| Reviews | Customer feedback and review scores |
| Geolocation | Geographic information |
| Product Category Translation | Portuguese-to-English category translations |

## 4. Important Business Columns

| Column | Description |
|---|---|
| order_id | Unique identifier for an order |
| customer_id | Identifier for a customer |
| customer_unique_id | Unique customer identifier across orders |
| product_id | Unique product identifier |
| seller_id | Unique seller identifier |
| order_status | Current or final order status |
| order_purchase_timestamp | Date and time when an order was placed |
| order_approved_at | Date and time when payment was approved |
| order_delivered_carrier_date | Date when the order was handed to the carrier |
| order_delivered_customer_date | Date when the order was delivered |
| order_estimated_delivery_date | Estimated delivery date |
| price | Price of an order item |
| freight_value | Freight/shipping cost |
| payment_type | Payment method |
| payment_value | Payment amount |
| review_score | Customer review score |
| product_category_name | Product category |
| seller_city | Seller's city |
| customer_city | Customer's city |

## 5. Key Business Metrics

| Metric | Description |
|---|---|
| Total Orders | Total number of unique orders |
| Total Payment Revenue | Sum of payment values |
| Unique Customers | Number of distinct customers |
| Delivered Orders | Number of successfully delivered orders |
| Average Paid Order Value | Average payment value per order |
| Delivery Rate | Percentage of orders successfully delivered |
| Average Actual Delivery Days | Average time taken to deliver orders |
| Average Estimated Delivery Days | Average estimated delivery duration |
| Average Delivery Delay | Difference between actual and estimated delivery duration |
| Late Deliveries | Number of orders delivered after the estimated date |

## 6. Data Quality Considerations

The project considers the following real-world data quality challenges:

- Missing values in important columns.
- Duplicate records and identifier validation.
- Inconsistent data types.
- Date and timestamp inconsistencies.
- Data relationships across multiple tables.
- Payment and order-item reconciliation differences.
- Delivery timestamp anomalies.

## 7. Business Logic and Assumptions

1. Customer analysis uses `customer_unique_id` to identify distinct customers.
2. Historical customer spending is used as a spending proxy, not predictive Customer Lifetime Value (CLV).
3. Product revenue analysis uses item price and excludes freight charges.
4. Seller delivery rate should not be interpreted as an on-time delivery rate.
5. Payment methods may overlap because an order can have multiple payment records.
6. Reviews are analyzed at the order level.
7. Timestamp anomalies are identified and retained for analysis where applicable.
8. Payment and order-item reconciliation differences are preserved rather than silently adjusted.

## 8. Table Relationships

The project uses the following logical relationships:

| Primary Table | Related Table | Relationship |
|---|---|---|
| Customers | Orders | One-to-many |
| Orders | Order Items | One-to-many |
| Orders | Payments | One-to-many |
| Orders | Reviews | One-to-many or multiple review records |
| Products | Order Items | One-to-many |
| Sellers | Order Items | One-to-many |

These relationships describe the logical dataset structure. Actual database constraints may differ.

## 9. Tools and Technologies

- Python
- NumPy
- Pandas
- MySQL
- SQLAlchemy
- PyMySQL
- Power BI
- Jupyter Notebook

## 10. Project Outputs

- Data exploration and analysis notebooks.
- Data cleaning and transformation notebooks.
- SQL business analysis queries.
- MySQL analytical tables.
- Interactive Power BI dashboard with seven report pages.
- Business insights and KPI analysis.

---

**Note:** This document provides a high-level data dictionary. Exact database table names, column data types, and constraints should be verified against the final MySQL schema before treating this document as a complete technical schema reference.