<h1 align="center">📊 Olist E-Commerce Analytics</h1>

<h3 align="center">
  End-to-End E-Commerce Data Analytics Project
</h3>

<p align="center">
  Transforming raw data into meaningful business insights using Python, NumPy, Pandas, MySQL, SQL, and Power BI.
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white">
  <img src="https://img.shields.io/badge/NumPy-013243?style=for-the-badge&logo=numpy&logoColor=white">
  <img src="https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white">
  <img src="https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white">
  <img src="https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black">
</p>

---

## 📑 Table of Contents

- [📌 Project Overview](#-project-overview)
- [🌟 Key Project Highlights](#-key-project-highlights)
- [🎯 Business Objectives](#-business-objectives)
- [🗂️ Dataset](#-dataset)
- [🛠️ Technology Stack](#-technology-stack)
- [🗄️ SQL Analysis](#-sql-analysis)
- [📁 Project Structure](#-project-structure)
- [📓 Notebook Guide](#-notebook-guide)
- [⚙️ Project Workflow](#-project-workflow)
- [🏗️ Project Architecture](#-project-architecture)
- [📊 Power BI Dashboard Pages](#-power-bi-dashboard-pages)
- [💡 Key Business Findings](#-key-business-findings)
- [💡 Business Recommendations](#-business-recommendations)
- [⚠️ Important Data Considerations](#-important-data-considerations)
- [🚀 How to Reproduce the Project](#-how-to-reproduce-the-project)
- [🏁 Conclusion](#-conclusion)
- [📜 Credits and Acknowledgements](#-credits-and-acknowledgements)
- [👨‍💻 Author](#-author)

---

## 📌 Project Overview

This project focuses on analyzing the **Brazilian E-Commerce Public Dataset by Olist** to evaluate business performance and uncover meaningful insights across different operational areas.

The analysis covers:

- 👥 Customer purchasing behaviour and repeat purchases.
- 🛍️ Product and category sales performance.
- 🏪 Seller revenue and operational performance.
- 💳 Payment preferences and installment patterns.
- 🚚 Delivery efficiency and regional performance.
- ⭐ Customer satisfaction and review trends.

Using **Python, NumPy, Pandas, MySQL, SQL, and Power BI**, this project follows an end-to-end analytics workflow, transforming raw multi-table datasets into structured analytical tables, business insights, and interactive dashboards.

The primary goal is to demonstrate practical data analytics skills through real-world data exploration, cleaning, transformation, database integration, SQL analysis, and visualization.

## 🌟 Key Project Highlights

- 📊 Analyzed approximately 100,000 real-world e-commerce orders.
- 🧹 Performed data cleaning and preprocessing across multiple related datasets.
- ⚡ Optimized Pandas data types to improve memory efficiency.
- 🔄 Developed multiple analytical datasets using Python and Pandas.
- 🗄️ Integrated 17 analytical tables into MySQL.
- 📝 Created 9 SQL business analysis queries.
- 📈 Developed 7 interactive Power BI dashboard pages.
- 💡 Identified business insights related to sales, customers, products, sellers, payments, delivery, and customer satisfaction.

## 🎯 Business Objectives

The main objectives of this project are:

- 📊 Evaluate overall business performance using sales and order metrics.
- 👥 Analyze customer purchasing behaviour and identify repeat customers.
- 🛍️ Identify top-performing products and product categories.
- 🏪 Evaluate seller performance based on sales and order delivery.
- 💳 Understand customer payment preferences and payment patterns.
- 🚚 Analyze delivery performance, delays, and estimated delivery accuracy.
- ⭐ Evaluate customer satisfaction using review scores.
- 💡 Derive actionable business insights to support data-driven decision-making.

## 🗂️ Dataset

**Dataset:** Brazilian E-Commerce Public Dataset by Olist

**Source:** [Kaggle – Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

This project uses a real-world e-commerce dataset containing approximately 100,000 orders made between 2016 and 2018.

The dataset consists of multiple interconnected CSV files covering different aspects of the e-commerce business.

### 📦 Dataset Components

| Dataset | Description |
|---|---|
| 👥 Customers | Customer IDs, locations, and unique customer identifiers |
| 📦 Orders | Order status, purchase timestamps, and delivery dates |
| 🛒 Order Items | Products purchased, prices, freight, and seller information |
| 💳 Payments | Payment methods, installments, and payment values |
| ⭐ Reviews | Customer ratings and review information |
| 🏷️ Products | Product details, categories, and dimensions |
| 🏪 Sellers | Seller IDs and location information |
| 📍 Geolocation | Brazilian ZIP codes and geographic coordinates |
| 🌐 Category Translation | Portuguese-to-English product category translations |

### 📜 Dataset License

The dataset is subject to its original non-commercial ShareAlike license.

Please review the original dataset license and usage conditions before redistributing the data or using it commercially.

## 🛠️ Technology Stack

The following technologies were used to build this end-to-end data analytics project.

| Technology | Purpose |
|---|---|
| 🐍 Python | Core programming language for data processing and analysis |
| 🔢 NumPy | Numerical computations and efficient array operations |
| 🐼 Pandas | Data exploration, cleaning, transformation, and analysis |
| 📓 Jupyter Notebook | Interactive environment for executing and documenting analysis |
| 🗄️ MySQL | Relational database for storing analytical datasets |
| 🔗 SQLAlchemy | Connecting Python with MySQL |
| 🔌 PyMySQL | MySQL database driver for Python |
| 📊 Power BI | Interactive dashboards and business data visualization |
| 🔧 Git & GitHub | Version control and project hosting |

## 🗄️ SQL Analysis

The project includes 9 SQL queries covering important e-commerce business metrics and performance indicators.

| No. | Analysis | Business Purpose |
|---|---|---|
| 1 | Monthly Revenue Analysis | Understand monthly revenue trends |
| 2 | Top 10 Customers | Identify customers with the highest spending |
| 3 | Repeat Customer Analysis | Analyze customer retention and repeat purchases |
| 4 | Top 10 Product Categories | Identify popular product categories |
| 5 | Seller Performance | Evaluate seller-level performance |
| 6 | Payment Method Analysis | Understand customer payment preferences |
| 7 | Delivery Performance | Analyze order delivery performance |
| 8 | Customer Satisfaction | Examine customer review scores |
| 9 | Business KPI Summary | Summarize important business metrics |

**SQL File:** `sql/business_analysis.sql`

## 📁 Project Structure

The repository is organized into separate folders for raw data, processed datasets, analysis notebooks, SQL queries, reports, and dashboard screenshots.

```text
Olist_Ecommerce_Project/
│
├── Data/
│   ├── raw/                       # Original Olist CSV datasets
│   └── processed/                 # Cleaned and transformed datasets
│
├── notebooks/
│   ├── 01_data_exploration.ipynb
│   ├── 02_data_cleaning.ipynb
│   ├── 03_data_transformation.ipynb
│   └── 04_business_analysis.ipynb
│
├── reports/                       # Project analysis reports
│
├── sql/
│   └── business_analysis.sql      # SQL business analysis queries
│
├── Screenshots/
│   ├── 01_executive_overview.png
│   ├── 02_customer_analytics.png
│   ├── 03_product_analytics.png
│   ├── 04_seller_analytics.png
│   ├── 05_payment_analytics.png
│   ├── 06_delivery_analytics.png
│   └── 07_review_analytics.png
│
├── .gitignore
├── requirements.txt
└── README.md
