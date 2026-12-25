# Olist E-Commerce Analytics – Data Quality Report

## 1. Introduction

Data quality is an important part of any data analytics project.

The Olist Brazilian E-Commerce dataset contains multiple related datasets with customer, order, product, seller, payment, and review information.

This report documents the major data quality challenges considered during the project and the validation approach used.

## 2. Data Quality Dimensions

| Dimension | Description |
|---|---|
| Completeness | Checks whether required values are missing. |
| Accuracy | Checks whether values are reasonable and valid. |
| Consistency | Checks whether data follows consistent formats and rules. |
| Uniqueness | Identifies duplicate records. |
| Validity | Checks whether values follow expected business rules. |
| Referential Integrity | Checks whether related records have valid matching identifiers. |

## 3. Identified Data Quality Challenges

### 3.1 Missing Values

Missing values can affect calculations, aggregations, and business decisions.

Validation approach:
- Identify missing values using null checks.
- Examine missing-value patterns across columns.
- Apply suitable handling methods based on business meaning.
- Avoid blindly replacing missing values.

### 3.2 Duplicate Records

Duplicate records can cause incorrect counts and aggregations.

Validation approach:
- Check duplicate rows.
- Validate important identifiers.
- Distinguish legitimate repeated transactions from actual duplicates.

### 3.3 Data Type Inconsistencies

Incorrect data types can create calculation and processing problems.

Validation approach:
- Validate numeric columns.
- Convert timestamp columns into datetime format.
- Check categorical columns for consistent values.

### 3.4 Date and Timestamp Issues

Date-related inconsistencies can affect delivery analysis and time-based reporting.

Validation approach:
- Convert date columns into appropriate datetime formats.
- Identify missing timestamps.
- Examine timestamp anomalies.
- Validate actual and estimated delivery dates.

### 3.5 Referential Integrity

The dataset contains multiple related entities.

Validation approach:
- Validate relationships between customer and order records.
- Check order identifiers across order items, payments, and reviews.
- Check product and seller identifiers across related records.

### 3.6 Payment and Order-Item Reconciliation

Payment totals and order-item totals may not always match.

Validation approach:
- Analyze payment values separately from item prices.
- Consider freight charges and multiple payment records.
- Preserve reconciliation differences rather than silently adjusting them.

## 4. Data Validation Checklist

| Check | Purpose |
|---|---|
| Missing-value check | Identify incomplete records |
| Duplicate check | Detect repeated records |
| Data type check | Verify appropriate column types |
| Date validation | Identify timestamp inconsistencies |
| Unique identifier check | Validate key fields |
| Relationship validation | Check connected datasets |
| Numeric validation | Identify invalid numeric values |
| Aggregation validation | Verify business metric calculations |

## 5. Business Impact of Data Quality

Poor data quality can lead to:

- Incorrect revenue calculations.
- Misleading customer counts.
- Incorrect delivery performance metrics.
- Inaccurate seller comparisons.
- Incorrect product category analysis.
- Misleading customer satisfaction insights.

Data validation helps improve the reliability of analytical outputs.

## 6. Important Project Considerations

- Historical customer spending is treated as a spending proxy, not predictive CLV.
- Product revenue excludes freight charges.
- Seller delivery rate is not equivalent to on-time delivery rate.
- Payment methods may overlap.
- Reviews are analyzed at the order level.
- Timestamp anomalies are identified and retained where applicable.
- Payment and order-item reconciliation differences are preserved.

## 7. Conclusion

Data quality validation is essential for producing reliable business insights.

This project considers missing values, duplicate records, inconsistent data types, timestamp anomalies, and relationships between datasets during the analytics process.

The validation approach helps make the final analysis and Power BI dashboard more dependable.

---

**Project:** Olist E-Commerce Analytics  
**Dataset:** Brazilian E-Commerce Public Dataset by Olist