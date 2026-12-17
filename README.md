# Olist E-Commerce Data Analysis & Business Intelligence

## Project Overview

This project focuses on analyzing the Brazilian E-Commerce Public Dataset by Olist to understand sales performance, order fulfillment, revenue trends, and customer purchasing behavior.

I worked on this project to apply my data analytics skills to a real-world business dataset and understand how raw data can be transformed into useful business information.

The analysis was carried out using Python and Pandas for data preparation and exploration, PostgreSQL and SQL for data storage and business analysis, and Power BI for building interactive dashboards.

The project covers the complete analytics workflow, from exploring the raw datasets to developing business KPIs and presenting the results through visual reports.

## What I Wanted to Understand

The main focus of this project was to answer practical business questions:

- How many orders were placed and successfully delivered?
- How much revenue did the business generate?
- How did revenue change over time?
- What was the order cancellation rate?
- How many customers made repeat purchases?
- How did customer spending differ based on purchase frequency?
- Which areas of business performance may need further attention?

## Tools Used

| Tool | How I Used It |
|---|---|
| Python | Data preparation and analysis |
| Pandas | Data cleaning and manipulation |
| NumPy | Numerical operations |
| Jupyter Notebook | Exploratory data analysis |
| PostgreSQL | Storing and managing analytical data |
| SQL | Querying data and creating business views |
| Power BI | KPI development and dashboard creation |

## Project Work

### 1. Data Preparation and Exploration

I started by exploring the available CSV files, checking their structure, data types, missing values, and relationships. I used Python and Pandas to prepare the data for further analysis.

### 2. Exploratory Data Analysis

I explored order status, revenue distribution, customer purchasing patterns, delivery performance, product categories, reviews, and payment information to understand the dataset and identify useful business patterns.

### 3. PostgreSQL and SQL Analysis

I used PostgreSQL to manage the analytical data and SQL to perform aggregations, joins, and business calculations.

I created five analytical views:

- `business_kpi`
- `customer_revenue`
- `monthly_revenue`
- `order_performance`
- `revenue_performance`

These views were used as the data source for the Power BI report.

### 4. Power BI Dashboard

I connected Power BI to PostgreSQL and built a two-page dashboard.

**Executive Overview**
- Overall order performance
- Revenue and average order value
- Cancellation metrics
- Order status distribution
- Monthly revenue trends

**Customer Analysis**
- Total delivered customers
- One-time and repeat customers
- Repeat customer rate
- Average customer spending
- Customer segmentation
- Revenue contribution by customer segment

## Key Results

| Metric | Result |
|---|---:|
| Total Orders | 99,441 |
| Delivered Orders | 96,478 |
| Cancelled Orders | 625 |
| Cancellation Rate | 0.63% |
| Product Revenue | R$13,591,643.70 |
| Average Order Value | R$137.75 |
| Delivered Customers | 93,358 |
| One-time Customers | 90,557 |
| Repeat Customers | 2,801 |
| Repeat Customer Rate | 3.00% |

*Revenue and customer spending metrics are based on their respective analytical views. Product revenue and average order value exclude freight charges.*

## Some Findings

- The dataset contains 99,441 orders, of which 96,478 were delivered.
- Product revenue was approximately R$13.59 million.
- November 2017 recorded the highest monthly revenue.
- Most customers placed only one order.
- Only around 3% of delivered customers made repeat purchases.
- Repeat customers contributed approximately 5.51% of customer revenue.

The customer analysis suggests that repeat purchasing and customer retention deserve further attention.

## Project Structure

```text
olist-ecommerce-business-intelligence/
│
├── notebooks/
├── src/
├── sql/
├── data/
├── dashboards/
├── reports/
├── docs/
├── .gitignore
└── README.md
```

## Running the Project

1. Clone this repository.
2. Install the required Python packages.
3. Download the original Olist dataset from Kaggle.
4. Prepare the PostgreSQL database.
5. Run the Python notebooks for data preparation and exploration.
6. Execute the SQL scripts to create the analytical views.
7. Open the Power BI file in Power BI Desktop and configure the database connection.

## Dataset

Brazilian E-Commerce Public Dataset by Olist:

https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce

The raw dataset files are not included in this repository.

## Skills Practiced

Python, Pandas, NumPy, Exploratory Data Analysis, PostgreSQL, SQL, Data Modeling, DAX, Power BI, Data Visualization, and Business Intelligence.

---

**Project Type:** End-to-End Data Analytics & Business Intelligence

**Tools:** Python | PostgreSQL | SQL | Power BI