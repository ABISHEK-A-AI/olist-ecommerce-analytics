# Olist E-Commerce – Entity Relationship Diagram

## 1. Overview

This diagram represents the logical relationships between the major entities in the Olist Brazilian E-Commerce dataset.

## 2. Entity Relationship Diagram

```mermaid
erDiagram
    CUSTOMERS ||--o{ ORDERS : places
    ORDERS ||--o{ ORDER_ITEMS : contains
    ORDERS ||--o{ ORDER_PAYMENTS : has
    ORDERS ||--o{ ORDER_REVIEWS : receives
    PRODUCTS ||--o{ ORDER_ITEMS : included_in
    SELLERS ||--o{ ORDER_ITEMS : fulfills
    PRODUCT_CATEGORIES ||--o{ PRODUCTS : classifies

    CUSTOMERS {
        string customer_id PK
        string customer_unique_id
        string customer_city
        string customer_state
    }

    ORDERS {
        string order_id PK
        string customer_id FK
        string order_status
        datetime order_purchase_timestamp
        datetime order_delivered_customer_date
        datetime order_estimated_delivery_date
    }

    ORDER_ITEMS {
        string order_id FK
        int order_item_id
        string product_id FK
        string seller_id FK
        decimal price
        decimal freight_value
    }

    ORDER_PAYMENTS {
        string order_id FK
        int payment_sequential
        string payment_type
        decimal payment_value
    }

    ORDER_REVIEWS {
        string review_id PK
        string order_id FK
        int review_score
    }

    PRODUCTS {
        string product_id PK
        string product_category_name FK
    }

    SELLERS {
        string seller_id PK
        string seller_city
        string seller_state
    }

    PRODUCT_CATEGORIES {
        string product_category_name PK
        string product_category_name_english
    }
```

## 3. Relationship Explanation

| Relationship | Description |
|---|---|
| Customers → Orders | A customer can place multiple orders. |
| Orders → Order Items | An order can contain multiple products. |
| Orders → Payments | An order can have multiple payment records. |
| Orders → Reviews | An order can have associated review records. |
| Products → Order Items | A product can appear in multiple order items. |
| Sellers → Order Items | A seller can fulfill multiple order items. |
| Product Categories → Products | A category can contain multiple products. |

## 4. Important Notes

- This is a logical representation of the major source dataset entities.
- The diagram does not claim that all these relationships are enforced through physical database constraints.
- Actual MySQL table names and column names may differ depending on the project's transformations.
- Geolocation is excluded from this simplified diagram.