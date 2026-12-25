# 📊 Olist E-Commerce Analytics

**An End-to-End Data Analytics Project using Python, NumPy, Pandas, MySQL, SQL, and Power BI.**

---

## 📌 1. Project Overview

This project analyzes the **Olist Brazilian E-Commerce dataset** to understand business performance, customer purchasing behaviour, product performance, seller operations, payment preferences, delivery efficiency, and customer satisfaction.

The project demonstrates an end-to-end data analytics workflow, from raw data exploration and cleaning to SQL analysis and interactive Power BI dashboards.

## 📸 Power BI Dashboard Preview
## 📸 Power BI Dashboard Preview

<table>
  <tr>
    <td align="center">
      <h3>1. Executive Overview</h3>
      <img src="Screenshots/01_executive_overview.png" width="350">
    </td>
    <td align="center">
      <h3>2. Customer Analytics</h3>
      <img src="Screenshots/02_customer_analytics.png" width="350">
    </td>
  </tr>
  <tr>
    <td align="center">
      <h3>3. Product Analytics</h3>
      <img src="Screenshots/03_product_analytics.png" width="350">
    </td>
    <td align="center">
      <h3>4. Seller Analytics</h3>
      <img src="Screenshots/04_seller_analytics.png" width="350">
    </td>
  </tr>
  <tr>
    <td align="center">
      <h3>5. Payment Analytics</h3>
      <img src="Screenshots/05_payment_analytics.png" width="350">
    </td>
    <td align="center">
      <h3>6. Delivery Analytics</h3>
      <img src="Screenshots/06_delivery_analytics.png" width="350">
    </td>
  </tr>
  <tr>
    <td align="center">
      <h3>7. Review Analytics</h3>
      <img src="Screenshots/07_review_analytics.png" width="350">
    </td>
    <td></td>
  </tr>
</table>

---
## ⭐ Key Project Highlights

- 📦 Analyzed approximately 99K+ e-commerce orders.
- 👥 Explored customer purchasing behavior and repeat customer patterns.
- 🛍️ Identified top-performing product categories and sellers.
- 💳 Analyzed payment methods and installment patterns.
- 🚚 Evaluated delivery performance, delays, and customer locations.
- ⭐ Examined customer review scores and satisfaction trends.
- 🧹 Performed data cleaning and transformation using Python, NumPy, and Pandas.
- 🗄️ Wrote SQL queries to extract meaningful business insights.
- 📊 Developed a 7-page interactive Power BI dashboard.
---

## 🎯 2. Business Objectives

- Analyze overall sales and order performance.
- Understand customer purchasing behaviour.
- Identify top-performing products and categories.
- Evaluate seller performance.
- Analyze customer payment preferences.
- Measure delivery performance.
- Understand customer satisfaction through reviews.
- Generate actionable business recommendations.

## 🗂️ 3. Dataset

**Dataset:** Olist Brazilian E-Commerce Public Dataset

**Source:** [Kaggle – Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

The dataset contains multiple related CSV files, including:

- 👥 Customers
- 📦 Orders
- 🛒 Order Items
- 💳 Payments
- ⭐ Reviews
- 🏷️ Products
- 🏪 Sellers
- 📍 Geolocation
- 🌐 Product Category Translation

**📜 License:** The dataset is distributed under a non-commercial ShareAlike license. Review the original license terms before redistributing or using the data commercially.

## 🛠️ 4. Technology Stack

| Technology | Purpose |
|---|---|
| 🐍 Python | Data processing and analysis |
| 🔢 NumPy | Numerical operations |
| 🐼 Pandas | Data cleaning and transformation |
| 📓 Jupyter Notebook | Analysis environment |
| 🗄️ MySQL | Analytical data storage and SQL analysis |
| 📊 Power BI | Interactive dashboards |

## 📁 5. Project Structure

```text
Olist_Ecommerce_Project/
│
├── Data/
│   ├── raw/
│   └── processed/
│
├── notebooks/
│   ├── 01_data_exploration.ipynb
│   ├── 02_data_cleaning.ipynb
│   ├── 03_data_transformation.ipynb
│   └── 04_business_analysis.ipynb
│
├── reports/
│
├── sql/
│   └── business_analysis.sql
│
├── Screenshots/
│
├── .gitignore
└── README.md
```

## ⚙️ 6. Project Workflow

### 🔍 Step 1: Data Exploration

- Loaded multiple CSV datasets using Pandas.
- Examined dataset dimensions, columns, and data types.
- Analyzed missing values and duplicate records.
- Identified primary keys and relationships.
- Investigated data quality issues.

### 🧹 Step 2: Data Cleaning

- Removed exact duplicate geolocation records.
- Converted date columns into datetime format.
- Optimized data types to reduce memory usage.
- Handled missing values without unnecessary data loss.
- Checked duplicate records and referential integrity.
- Investigated timestamp anomalies.
- Reconciled order item values against payment records.

### 🔄 Step 3: Data Transformation

Created analytical datasets for:

- Order Analytics
- Customer Analytics
- Product Analytics
- Category Analytics
- Seller Analytics
- Monthly Sales Analytics
- Payment Analytics
- Delivery Analytics
- Review Analytics

Saved the transformed datasets as CSV files.

### 🗄️ Step 4: MySQL Integration

- Connected Python to MySQL using SQLAlchemy and PyMySQL.
- Created the `olist_analytics` database.
- Loaded 17 analytical tables into MySQL.
- Performed business analysis using SQL queries.

### 📈 Step 5: Power BI Dashboard

Connected Power BI to MySQL and developed seven analytical dashboard pages.

## 📊 7. Power BI Dashboard Pages

| Dashboard Page | Description |
|---|---|
| 📌 Executive Overview | Overall business performance, monthly revenue trends, order status, and category performance. |
| 👥 Customer Analytics | Customer distribution, repeat customers, and top customers by spending. |
| 🛍️ Product Analytics | Product revenue, top products, and category performance. |
| 🏪 Seller Analytics | Seller revenue and delivery performance. |
| 💳 Payment Analytics | Payment method preferences and installment analysis. |
| 🚚 Delivery Analytics | Delivery duration, late deliveries, state-level performance, and monthly trends. |
| ⭐ Review Analytics | Review score distribution, customer sentiment, and monthly satisfaction trends. |

## 💡 8. Key Business Findings

The following figures were calculated from the analytical dataset:

| Business Metric | Result |
|---|---:|
| Total Orders | 99,441 |
| Total Payment Revenue | R$16,008,872.12 |
| Unique Customers | 96,096 |
| Delivered Orders | 96,478 |
| Average Paid Order Value | R$160.99 |
| Delivery Rate | 97.02% |

### 🚚 Delivery Performance

| Delivery Metric | Result |
|---|---:|
| Average Actual Delivery Days | 12.56 |
| Average Estimated Delivery Days | 23.74 |
| Average Delivery Delay | -11.18 days |
| Late Deliveries | 7,826 |

**Key Observation:** A negative average delivery delay indicates that deliveries were completed earlier than the estimated delivery date on average.

## ⚠️ 9. Important Data Considerations

- Historical customer spending is used as a customer lifetime value proxy; it is not a predictive CLV model.
- Product revenue represents product prices and excludes freight.
- Seller delivery rate represents delivered orders divided by unique seller orders; it is not an on-time delivery rate.
- Payment orders can overlap across payment methods.
- Customer reviews are order-level ratings, not product-specific ratings.
- Timestamp anomalies were retained and identified rather than silently corrected.
- Payment and order item reconciliation revealed mismatches that were preserved for transparency.

## 🚀 10. How to Reproduce the Project

1. Download the Olist dataset from Kaggle.
2. Place the original CSV files inside `Data/raw/`.
3. Run the notebooks in numerical order.
4. Review the processed datasets generated inside `Data/processed/`.
5. Configure your own MySQL connection.
6. Create the `olist_analytics` database.
7. Load the analytical datasets into MySQL.
8. Execute the SQL analysis queries.
9. Connect Power BI to your MySQL database.
10. Explore the seven dashboard pages.

**🔐 Important:** Do not upload database passwords, credentials, or other sensitive connection details to GitHub.

## 🏁 11. Conclusion

This project demonstrates an end-to-end e-commerce analytics workflow using **Python, NumPy, Pandas, MySQL, SQL, and Power BI**.

It covers practical data engineering and analytics activities, including:

- Data quality investigation
- Memory optimization
- Data cleaning and transformation
- Relational database integration
- SQL-based business analysis
- Interactive dashboard development
- Business insights and recommendations

The final outcome is a collection of analytical datasets, SQL business queries, and Power BI dashboards that help understand e-commerce business performance.

---
<p align="center">
  <img src="https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white">
  <img src="https://img.shields.io/badge/NumPy-013243?style=for-the-badge&logo=numpy&logoColor=white">
  <img src="https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white">
  <img src="https://img.shields.io/badge/SQL-CC2927?style=for-the-badge&logo=microsoftsqlserver&logoColor=white">
  <img src="https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black">
</p>

**⭐ If you find this project interesting, feel free to explore the notebooks, SQL queries, and dashboard screenshots!**
