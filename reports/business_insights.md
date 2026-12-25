# Olist E-Commerce Analytics – Business Insights Report

## 1. Executive Summary

This project analyzes the Brazilian E-Commerce Public Dataset by Olist to understand business performance across customers, products, sellers, payments, deliveries, and customer reviews.

The analysis uses Python, NumPy, Pandas, MySQL, and Power BI to transform raw e-commerce data into meaningful business insights.

## 2. Key Business KPIs

| KPI | Result |
|---|---:|
| Total Orders | 99,441 |
| Total Payment Revenue | R$16,008,872.12 |
| Unique Customers | 96,096 |
| Delivered Orders | 96,478 |
| Average Paid Order Value | R$160.99 |
| Delivery Rate | 97.02% |
| Average Actual Delivery Days | 12.56 |
| Average Estimated Delivery Days | 23.74 |
| Average Delivery Delay | -11.18 days |
| Late Deliveries | 7,826 |

## 3. Customer Analytics

The customer analysis examines purchasing behavior and customer distribution.

Key areas:
- Unique customer identification.
- Customer spending patterns.
- Repeat customer behavior.
- Customer geographic distribution.

Business relevance:

Understanding customer behavior helps identify purchasing patterns and opportunities to improve customer retention.

## 4. Product Analytics

The product analysis evaluates product categories and their contribution to business performance.

Key areas:
- Top-performing product categories.
- Product sales distribution.
- Category-level revenue comparisons.
- Product demand patterns.

Business relevance:

Product-level analysis helps businesses understand which categories contribute most to sales and where opportunities may exist.

## 5. Seller Analytics

Seller analysis examines seller contribution and operational performance.

Key areas:
- Seller performance comparisons.
- Seller order distribution.
- Seller contribution to revenue.
- Seller delivery performance.

Business relevance:

Seller-level insights can help identify strong-performing sellers and areas requiring operational improvement.

## 6. Payment Analytics

Payment analysis examines transaction behavior.

Key areas:
- Payment method distribution.
- Payment value analysis.
- Payment installment patterns.
- Payment contribution.

Business relevance:

Understanding payment behavior helps businesses evaluate customer payment preferences and transaction patterns.

## 7. Delivery Analytics

Delivery analysis evaluates order fulfillment and delivery performance.

Key findings:

- Overall delivery rate: 97.02%.
- Average actual delivery duration: 12.56 days.
- Average estimated delivery duration: 23.74 days.
- Average delivery delay: -11.18 days.
- Late deliveries: 7,826.

Business relevance:

Delivery performance analysis helps identify fulfillment efficiency and potential delivery-related issues.

## 8. Customer Review Analytics

Review analysis examines customer feedback and satisfaction.

Key areas:
- Review score distribution.
- Customer feedback patterns.
- Review score comparisons.
- Relationship between delivery experience and customer feedback.

Business relevance:

Customer reviews provide insights into customer experience and areas where service quality can improve.

## 9. Business Recommendations

Based on the analytical areas covered, the following actions are worth investigating:

1. Improve customer retention by studying repeat-purchase behavior.
2. Monitor product category performance to support inventory planning.
3. Evaluate seller performance to identify operational improvement opportunities.
4. Monitor payment method preferences to improve checkout experience.
5. Investigate late deliveries to identify fulfillment bottlenecks.
6. Analyze low review scores to understand customer dissatisfaction.

## 10. Important Analytical Assumptions

- Historical customer spending is used as a spending proxy, not predictive Customer Lifetime Value.
- Product revenue excludes freight charges.
- Seller delivery rate should not be interpreted as on-time delivery rate.
- Payment methods can overlap.
- Reviews are analyzed at the order level.
- Timestamp anomalies are identified and retained where applicable.
- Payment and order-item reconciliation differences are preserved.

## 11. Conclusion

The Olist E-Commerce Analytics project demonstrates an end-to-end data analytics workflow, from data exploration and cleaning to SQL analysis and interactive Power BI visualization.

The project provides insights into customer behavior, product performance, seller operations, payment patterns, delivery efficiency, and customer satisfaction.

The findings can support data-driven decision-making in e-commerce operations.

---

**Project:** Olist E-Commerce Analytics  
**Dataset:** Brazilian E-Commerce Public Dataset by Olist  
**Tools:** Python, NumPy, Pandas, MySQL, Power BI