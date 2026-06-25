# 🛍️ Customer Segmentation Analysis using Machine Learning

## 📌 Project Overview

This project applies **K-Means Clustering** to segment retail customers based on purchasing behavior and demographics. The objective is to identify distinct customer groups and provide actionable business recommendations that improve marketing strategies, customer retention, and revenue growth.

The project integrates **Python, SQL, Power BI, and Machine Learning** to perform end-to-end data analysis, customer segmentation, and interactive dashboard development. The dataset contains **3,900 customer records** and was segmented into **4 behavioral clusters** using the Elbow Method and K-Means algorithm. 
---
# 🎯 Business Objectives

- Analyze customer purchasing behavior
- Identify meaningful customer segments
- Discover spending patterns across demographics
- Build interactive business dashboards
- Generate data-driven business recommendations

---

# 📂 Dataset Information

| Attribute | Value |
|-----------|-------|
| Dataset Type | Retail Customer Data |
| Records | 3,900 |
| Features | 18 |
| Missing Values | 0 |
| Duplicate Records | 0 |
| Clustering Algorithm | K-Means |
| Optimal Clusters | 4 |

The dataset includes customer demographic information, purchase history, product categories, payment methods, shipping preferences, subscription status, ratings, and purchase frequency.

---

# 🛠️ Tools & Technologies

- Python
- Pandas
- NumPy
- Scikit-Learn
- Matplotlib
- SQL
- Power BI
- Excel
- Jupyter Notebook

---

# 📊 Machine Learning Workflow

### 1. Data Cleaning
- Checked missing values
- Removed duplicates
- Verified data types

### 2. Exploratory Data Analysis (EDA)
- Customer demographics
- Spending distribution
- Product category analysis
- Payment behavior

### 3. Feature Selection

Features used for clustering:

- Age
- Purchase Amount
- Review Rating
- Previous Purchases

### 4. Feature Scaling

StandardScaler was applied before clustering to normalize numerical features.

### 5. K-Means Clustering

- Algorithm: K-Means
- Random State: 42
- Optimal Clusters: 4

### 6. Elbow Method

The Elbow Method was used to determine the optimal number of clusters (k = 4).

### 7. PCA Visualization

Principal Component Analysis (PCA) was used to visualize the customer clusters in two dimensions.

---

# 📈 Power BI Dashboard

The dashboard contains four interactive report pages.

## 1. Customer Segmentation

### KPIs

- Total Customers
- Total Clusters
- High Value Customers
- Average Spending

### Visuals

- Payment Method Preference by Cluster
- Category Preference by Cluster
- Age Group Distribution by Cluster
- Customer Count by Cluster
- Average Spending by Cluster

---

## 2. Product Category Analysis

### KPIs

- Total Sales
- Total Orders
- Average Rating
- Total Discounts

### Visuals

- Sales by Category
- Orders by Category
- Discounts by Category
- Average Rating by Category

---

## 3. Spending Analysis

### KPIs

- Total Sales
- Average Spending
- Top Age Group
- Top Season
- Top Location
- Top Payment Method

### Visuals

- Sales by Season
- Sales by Payment Method
- Sales by Age Group
- Sales by Location

---

## 4. Customer Behavior Analysis

### KPIs

- Total Sales
- Top Gender
- Top Category
- Top Segment
- Subscriber Spending %
- Promo Code Usage %

### Visuals

- Sales by Promo Code
- Sales by Gender
- Sales by Shipping Type
- Purchase Frequency by Age Group
- Sales by Subscription Status

---

# 👥 Customer Segments

| Cluster | Description |
|---------|-------------|
| Cluster 0 | Young High-Value Loyalists |
| Cluster 1 | Young Casual Shoppers |
| Cluster 2 | Senior Satisfied Buyers |
| Cluster 3 | Senior Dissatisfied Buyers |

The clustering produced four balanced customer groups, each representing approximately 25% of the dataset, enabling targeted marketing and retention strategies. 
---

# 📌 Key Business Insights

- Clothing generated the highest revenue.
- Accessories recorded the highest number of orders.
- Home Decor received the lowest customer rating.
- Customers aged 40–50 contributed the highest spending.
- Spring generated the highest seasonal revenue.
- Credit Cards were the most preferred payment method.
- Chicago generated the highest total sales.
- Weekly shoppers were the highest-value customers.
- Male and female spending remained nearly balanced with different category preferences.

---

# 💡 Business Recommendations

### Customer Segmentation

- Launch VIP programs for high-value loyal customers.
- Improve onboarding campaigns for new customers.
- Create referral programs for satisfied customers.
- Recover dissatisfied customers using personalized offers.

### Product Category

- Promote Clothing and Accessories.
- Improve Home Decor quality.
- Increase Sports promotions.
- Use targeted discounts instead of blanket discounts.

### Spending Analysis

- Focus marketing on customers aged 30–50.
- Increase campaigns during Spring.
- Expand marketing efforts in Chicago, New York, and Los Angeles.
- Offer cashback and credit card promotions.

### Customer Behavior

- Improve subscription benefits.
- Encourage Express Shipping.
- Personalize promotions by customer behavior.
- Reward frequent shoppers with loyalty programs.

---

# 🚀 Future Enhancements

- Deploy the clustering model as a web application.
- Automate customer scoring for new customers.
- Build a recommendation engine.
- Implement real-time customer segmentation.
- Perform customer lifetime value prediction.

---

# 👨‍💻 Author

**Dodda Subhash Reddy**

Aspiring Data Analyst

### Skills

- Python
- SQL
- Power BI
- Excel
- Machine Learning
- Data Visualization
- Data Cleaning
- Exploratory Data Analysis

---

⭐ If you found this project useful, feel free to star this repository.
