use customer_segmentation;
SELECT * FROM customer_segmentation.std;
/*Sales by Category*/
select category,round(sum(PurchaseAmountUSD),2) as TotalSales from std
group by category
order by TotalSales desc;
/*orders by category*/
select category,count(*) as TotalOrders from std
group by category
order by TotalOrders desc;
/* ratings by category*/
select category,round(avg(ReviewRating),2) as avg_Rating from std
group by category
order by avg_rating desc;
/*discount analysis*/
select category,count(*) as Discount_Count from std
where DiscountApplied='Yes'
group by category
order by Discount_Count desc;
/*spending by age group*/
select Age_Group,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by Age_Group
order by TotalSpending desc;
/*spending by season*/
select Season,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by Season
order by TotalSpending desc;
/*spending by location*/
select Location,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by Location
order by TotalSpending desc;
/*spending by payment method*/
select PaymentMethod,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by PaymentMethod
order by TotalSpending desc;
/*Do subscribed customers spend more than non-subscribed customers?*/
select SubscriptionStatus,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by SubscriptionStatus
order by TotalSpending desc;
/*Which shipping type is most preferred?*/
select ShippingType,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by ShippingType
order by TotalSpending desc;
/*Do customers using promo codes spend more?*/
select PromoCodeUsed,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by PromoCodeUsed
order by TotalSpending desc;
/*Which gender contributes the highest revenue?*/
select Gender,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by Gender
order by TotalSpending desc;
/*Which age group has the highest purchase frequency?*/
select Age_Group,FrequencyOfPurchases,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by Age_Group,FrequencyOfPurchases
order by TotalSpending desc;
/*Which product categories are preferred by each gender?*/
select Gender,Category,round(sum(PurchaseAmountUSD),2) as TotalSpending from std
group by Gender,Category
order by TotalSpending desc;




