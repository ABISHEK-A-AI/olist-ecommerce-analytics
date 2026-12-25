#1. Monthly Revenue Analysis
#Business question: How is revenue changing month by month?
SELECT
    order_month,
    total_orders,
    ROUND(total_revenue, 2) AS revenue,
    ROUND(average_order_value, 2) AS average_order_value,
    revenue_growth_pct
FROM monthly_sales
ORDER BY order_month;

#2. Top 10 Customers
#Business question: Which customers have spent the most?
SELECT
    customer_unique_id,
    total_orders,
    ROUND(total_spent, 2) AS total_spent,
    customer_type,
    customer_city,
    customer_state
FROM customer_analytics
ORDER BY total_spent DESC
LIMIT 10;

#3. Repeat Customer Analysis
#Business question: How many customers purchase more than once?
SELECT
    customer_type,
    COUNT(*) AS total_customers,
    ROUND(
        COUNT(*) * 100.0 /
        (SELECT COUNT(*) FROM customer_analytics),
        2
    ) AS customer_percentage
FROM customer_analytics
GROUP BY customer_type;

#4. Top 10 Product Categories
#Business question: Which categories generate the highest revenue?
SELECT
    product_category_name_english,
    total_products,
    ROUND(total_revenue, 2) AS revenue,
    total_orders,
    ROUND(average_product_price, 2) AS avg_product_price
FROM category_analytics
ORDER BY total_revenue DESC
LIMIT 10;

#5. Seller Performance
#Business question: Which sellers generate the most revenue?
SELECT
    seller_id,
    seller_city,
    seller_state,
    unique_orders,
    unique_products,
    ROUND(total_revenue, 2) AS revenue,
    delivery_rate,
    ROUND(average_delivery_days, 2) AS avg_delivery_days
FROM seller_analytics
ORDER BY total_revenue DESC
LIMIT 10;

#6. Payment Method Analysis
#Business question: Which payment methods are most popular?
SELECT
    payment_type,
    total_records,
    unique_orders,
    ROUND(total_payment, 2) AS total_payment,
    ROUND(revenue_percentage, 2) AS revenue_percentage
FROM payment_method_analytics
ORDER BY total_payment DESC;

#7. Delivery Performance
#Business question: Which customer states experience more delivery delays?
SELECT
    customer_state,
    total_orders,
    late_orders,
    ROUND(late_delivery_percentage, 2) AS late_percentage,
    ROUND(average_delivery_days, 2) AS avg_delivery_days
FROM state_delivery_analytics
ORDER BY late_delivery_percentage DESC;

#8. Customer Satisfaction
#Business question: What percentage of reviews are negative?
SELECT
    sentiment_category,
    total_reviews,
    ROUND(percentage, 2) AS review_percentage
FROM satisfaction_summary
ORDER BY total_reviews DESC;


#Business KPI Summary

SELECT
    COUNT(*) AS total_orders,

    COUNT(DISTINCT customer_unique_id)
        AS unique_customers,

    ROUND(SUM(total_payment), 2)
        AS total_payment_revenue,

    ROUND(AVG(total_payment), 2)
        AS average_order_payment,

    SUM(
        CASE WHEN order_status = 'delivered'
        THEN 1 ELSE 0 END
    ) AS delivered_orders,

    SUM(
        CASE WHEN order_status = 'canceled'
        THEN 1 ELSE 0 END
    ) AS canceled_orders

FROM order_analytics;



