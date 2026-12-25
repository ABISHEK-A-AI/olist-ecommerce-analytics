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

- [📌 Project Overview](#-1-project-overview)
- [🎯 Business Objectives](#-2-business-objectives)
- [🗂️ Dataset](#%EF%B8%8F-3-dataset)
- [🛠️ Technology Stack](#%EF%B8%8F-4-technology-stack)
- [📁 Project Structure](#-5-project-structure)
- [⚙️ Project Workflow](#%EF%B8%8F-6-project-workflow)
- [📊 Power BI Dashboard Pages](#-7-power-bi-dashboard-pages)
- [💡 Key Business Findings](#-8-key-business-findings)
- [⚠️ Important Data Considerations](#%EF%B8%8F-9-important-data-considerations)
- [🚀 How to Reproduce the Project](#-10-how-to-reproduce-the-project)
- [🏁 Conclusion](#-11-conclusion)

---

## 📌 1. Project Overview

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
- 💡 Identified important business insights related to sales, customers, products, sellers, payments, delivery, and customer satisfaction.

## 🎯 2. Business Objectives

The main objectives of this project are:

- 📊 Evaluate overall business performance using sales and order metrics.
- 👥 Analyze customer purchasing behaviour and identify repeat customers.
- 🛍️ Identify top-performing products and product categories.
- 🏪 Evaluate seller performance based on sales and order delivery.
- 💳 Understand customer payment preferences and payment patterns.
- 🚚 Analyze delivery performance, delays, and estimated delivery accuracy.
- ⭐ Evaluate customer satisfaction using review scores.
- 💡 Derive actionable business insights to support data-driven decision-making.

## 🗂️ 3. Dataset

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

The dataset is distributed under a non-commercial ShareAlike license. Review the original license terms before redistributing or using the data commercially.

## 🛠️ 4. Technology Stack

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
| 1 | Monthly Revenue Analysis | Understand monthly revenue trends. |
| 2 | Top 10 Customers | Identify customers with the highest spending. |
| 3 | Repeat Customer Analysis | Analyze customer retention and repeat purchases. |
| 4 | Top 10 Product Categories | Identify popular product categories. |
| 5 | Seller Performance | Evaluate seller-level performance. |
| 6 | Payment Method Analysis | Understand customer payment preferences. |
| 7 | Delivery Performance | Analyze order delivery performance. |
| 8 | Customer Satisfaction | Examine customer review scores. |
| 9 | Business KPI Summary | Summarize important business metrics. |

**SQL File:** `sql/business_analysis.sql`

## 📁 5. Project Structure

The repository is organized into separate folders for raw data, processed datasets, analysis notebooks, SQL queries, reports, and dashboard screenshots.

```text
Olist_Ecommerce_Project/
│
├── Data/
│   ├── raw/                  # Original Olist CSV datasets
│   └── processed/            # Cleaned and transformed datasets
│
├── notebooks/
│   ├── 01_data_exploration.ipynb
│   ├── 02_data_cleaning.ipynb
│   ├── 03_data_transformation.ipynb
│   └── 04_business_analysis.ipynb
│
├── reports/                  # Project analysis reports
│
├── sql/
│   └── business_analysis.sql # SQL business analysis queries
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
└── README.md
```

## 📓 Notebook Guide

The project is organized into four Jupyter Notebooks:

| Notebook | Description |
|---|---|
| `01_data_exploration.ipynb` | Explores the datasets, structure, columns, and data quality. |
| `02_data_cleaning.ipynb` | Handles missing values, duplicates, and data inconsistencies. |
| `03_data_transformation.ipynb` | Transforms and prepares data for analysis. |
| `04_business_analysis.ipynb` | Performs business analysis and extracts useful insights. |

Each notebook follows a step-by-step workflow, making the analysis easier to understand and reproduce.

## ⚙️ 6. Project Workflow

This project follows a structured end-to-end data analytics workflow, starting from raw data exploration and ending with interactive business dashboards.

### 🔍 Step 1: Data Exploration

- Loaded multiple raw CSV datasets using Pandas.
- Examined dataset dimensions, columns, and data types.
- Analyzed missing values and duplicate records.
- Identified primary keys and relationships between datasets.
- Investigated data quality issues and inconsistencies.

### 🧹 Step 2: Data Cleaning

- Removed exact duplicate geolocation records.
- Converted date columns into appropriate datetime formats.
- Optimized data types to reduce memory consumption.
- Handled missing values without unnecessary data loss.
- Checked duplicate records and referential integrity.
- Investigated timestamp anomalies.
- Reconciled order item values against payment records.

### 🔄 Step 3: Data Transformation

Created structured analytical datasets for different business areas:

- Order Analytics
- Customer Analytics
- Product Analytics
- Category Analytics
- Seller Analytics
- Monthly Sales Analytics
- Payment Analytics
- Delivery Analytics
- Review Analytics

Saved the transformed datasets as CSV files for further analysis.

### 🗄️ Step 4: MySQL Integration

- Connected Python to MySQL using SQLAlchemy and PyMySQL.
- Created the `olist_analytics` database.
- Loaded 17 analytical tables into MySQL.
- Used SQL queries to analyze business performance.

### 📈 Step 5: Power BI Visualization

- Connected Power BI to the MySQL database.
- Developed seven interactive dashboard pages.
- Created visualizations to monitor business KPIs.
- Analyzed customer, product, seller, payment, delivery, and review performance.
- Presented key business findings through interactive dashboards.

## 🏗️ Project Architecture

```mermaid
flowchart TD
    A["Olist Raw Datasets"] --> B["Python & NumPy"]
    B --> C["Pandas Data Cleaning"]
    C --> D["Data Transformation"]
    D --> E["MySQL Database"]
    E --> F["SQL Business Analysis"]
    F --> G["Power BI Dashboard"]
    G --> H["Business Insights"]
```

## 📊 7. Power BI Dashboard Pages

The Power BI dashboard contains seven analytical pages, each designed to examine a different area of business performance.

| Dashboard Page | Business Analysis |
|---|---|
| 📊 Executive Overview | Overall business performance, revenue, orders, and key performance indicators |
| 👥 Customer Analytics | Customer distribution, purchasing behaviour, and repeat purchases |
| 🛍️ Product Analytics | Product performance and top-performing categories |
| 🏪 Seller Analytics | Seller performance and order distribution |
| 💳 Payment Analytics | Payment methods, payment values, and installment patterns |
| 🚚 Delivery Analytics | Delivery performance, delays, and estimated delivery comparisons |
| ⭐ Review Analytics | Customer ratings and satisfaction trends |

### 🖼️ Dashboard Previews

<table>
  <tr>
    <td align="center">
      <b>1. Executive Overview</b><br><br>
      <img src="Screenshots/01_executive_overview.png" width="400">
    </td>
    <td align="center">
      <b>2. Customer Analytics</b><br><br>
      <img src="Screenshots/02_customer_analytics.png" width="400">
    </td>
  </tr>
  <tr>
    <td align="center">
      <b>3. Product Analytics</b><br><br>
      <img src="Screenshots/03_product_analytics.png" width="400">
    </td>
    <td align="center">
      <b>4. Seller Analytics</b><br><br>
      <img src="Screenshots/04_seller_analytics.png" width="400">
    </td>
  </tr>
  <tr>
    <td align="center">
      <b>5. Payment Analytics</b><br><br>
      <img src="Screenshots/05_payment_analytics.png" width="400">
    </td>
    <td align="center">
      <b>6. Delivery Analytics</b><br><br>
      <img src="Screenshots/06_delivery_analytics.png" width="400">
    </td>
  </tr>
  <tr>
    <td colspan="2" align="center">
      <b>7. Review Analytics</b><br><br>
      <img src="Screenshots/07_review_analytics.png" width="400">
    </td>
  </tr>
</table>

## 💡 8. Key Business Findings

The analysis of the Olist dataset revealed several important insights about overall business performance.

### 📊 Business Performance KPIs

| KPI | Result |
|---|---:|
| 🛒 Total Orders | 99,441 |
| 💰 Total Payment Revenue | R$16,008,872.12 |
| 👥 Unique Customers | 96,096 |
| 📦 Delivered Orders | 96,478 |
| 💳 Average Paid Order Value | R$160.99 |
| ✅ Delivery Rate | 97.02% |

### 🚚 Delivery Performance

| Metric | Result |
|---|---:|
| Average Actual Delivery Days | 12.56 days |
| Average Estimated Delivery Days | 23.74 days |
| Average Delivery Delay | -11.18 days |
| Late Deliveries | 7,826 |

### 🔍 Key Observations

- The dataset contains 99,441 orders, providing a substantial base for business analysis.
- Total payment revenue is approximately R$16 million.
- The delivery rate is 97.02%, indicating that most orders were successfully delivered.
- Average actual delivery time was lower than the estimated delivery time.
- The negative average delivery delay indicates that orders were delivered approximately 11.18 days earlier than estimated on average.
- A total of 7,826 orders were identified as late deliveries.

These findings help evaluate sales performance, customer activity, and delivery efficiency.

## 💡 Business Recommendations

Based on the project analysis, the following areas deserve business attention:

1. **Customer Retention:** Use repeat-purchase analysis to identify opportunities to improve customer loyalty.
2. **Product Strategy:** Monitor high-performing product categories to support inventory and marketing decisions.
3. **Seller Performance:** Track seller-level performance to identify operational improvement opportunities.
4. **Delivery Operations:** Investigate late deliveries and delivery delays to improve the customer experience.
5. **Customer Satisfaction:** Monitor review scores to identify areas that need service improvements.
6. **Payment Strategy:** Use payment-method trends to improve the checkout experience.

These are analytical recommendations based on the project scope, not claims of measured business impact.

## ⚠️ 9. Important Data Considerations

During data exploration, cleaning, and analysis, several data quality issues and analytical limitations were identified.

- **Customer Lifetime Value:** Historical customer spending is used as a proxy for customer lifetime value. It is not a predictive CLV model.
- **Product Revenue:** Product revenue represents product prices and excludes freight charges.
- **Seller Delivery Rate:** Seller delivery rate is calculated using delivered orders divided by unique seller orders. It does not represent the on-time delivery rate.
- **Payment Analysis:** A single order can contain multiple payment methods. Therefore, payment method counts and order counts may overlap.
- **Customer Reviews:** Reviews represent order-level ratings rather than individual product ratings.
- **Timestamp Anomalies:** Identified timestamp anomalies were retained and documented rather than silently corrected.
- **Payment Reconciliation:** Differences between order item values and payment records were investigated and preserved for transparency.

These considerations help ensure that business findings are interpreted correctly and that analytical assumptions remain transparent.

## 🚀 10. How to Reproduce the Project

Follow these steps to reproduce the analysis on your local machine.

### 1️⃣ Clone the Repository

```bash
git clone https://github.com/ABISHEK-A-AI/olist-ecommerce-analytics.git
cd olist-ecommerce-analytics
```

### 2️⃣ Download the Dataset

- Download the Brazilian E-Commerce Public Dataset from Kaggle.
- Extract the CSV files.
- Place the original CSV files inside the `Data/raw/` directory.

### 3️⃣ Install Required Libraries

```bash
pip install numpy pandas sqlalchemy pymysql jupyter
```

### 4️⃣ Run Jupyter Notebooks

Start Jupyter Notebook:

```bash
jupyter notebook
```

Execute the notebooks in the following order:

1. `01_data_exploration.ipynb`
2. `02_data_cleaning.ipynb`
3. `03_data_transformation.ipynb`
4. `04_business_analysis.ipynb`

### 5️⃣ Configure MySQL

- Install and start MySQL Server.
- Create a database named `olist_analytics`.
- Configure your own database connection credentials.
- Load the processed analytical datasets into MySQL.

### 6️⃣ Execute SQL Analysis

Open `sql/business_analysis.sql` and execute the queries using your MySQL client.

### 7️⃣ Open the Power BI Dashboard

- Open the Power BI report.
- Configure the MySQL connection using your local database credentials.
- Refresh the data.
- Explore all seven dashboard pages.

### ⚠️ Important Notes

- Use your own local file paths and database credentials.
- Do not upload passwords, database credentials, or other sensitive information to GitHub.
- The raw dataset is not included in this repository. Download it separately from Kaggle.
- Ensure that the required Python libraries and MySQL Server are installed before running the project.

## 🏁 11. Conclusion

The Olist E-Commerce Analytics project demonstrates an end-to-end data analytics workflow using Python, NumPy, Pandas, MySQL, SQL, and Power BI.

Through this project, raw e-commerce data was explored, cleaned, transformed, and analyzed to uncover meaningful business insights.

## 📜 Credits and Acknowledgements

- **Dataset:** Olist Brazilian E-Commerce Public Dataset.
- **Source:** Kaggle.
- **Purpose:** Educational and portfolio project for data analytics.
- **Tools:** Python, NumPy, Pandas, MySQL, SQL, and Power BI.

The dataset is subject to its original license and usage conditions. Please refer to the dataset source for details before redistributing it.

---

## 👨‍💻 Author

Developed as an end-to-end data analytics portfolio project to demonstrate practical skills in data cleaning, transformation, SQL analysis, and business intelligence.

### 🎯 Key Skills Demonstrated

- Data exploration and quality assessment.
- Data cleaning and preprocessing.
- Data type optimization and memory management.
- Multi-table data transformation.
- Relational database integration using MySQL.
- Business analysis using SQL queries.
- Interactive dashboard development using Power BI.
- Business KPI analysis and insight generation.

This project strengthened practical data analytics skills by working with a real-world, multi-table e-commerce dataset and addressing data quality challenges.

⭐ If you find this project interesting, feel free to explore the notebooks, SQL queries, and dashboard screenshots!
