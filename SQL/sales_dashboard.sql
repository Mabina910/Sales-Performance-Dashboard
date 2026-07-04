--Basic Analysis--
SELECT * FROM `clean_sample-superstore` LIMIT 10;
SELECT COUNT(*) AS Total_Orders
FROM `clean_sample_superstore`;
SHOW COLUMNS FROM `clean_sample-superstore`;
SHOW TABLES;
SELECT SUM(Sales) AS Total_Sales
FROM `Clean_Sample-Superstore`;
SELECT SUM(Profit) AS Total_Profit
FROM `Clean_Sample-Superstore`;
SELECT ROUND(AVG(Sales),2) AS Average_Sales
FROM `Clean_Sample-Superstore`;
SELECT MAX(Sales) AS Highest_Sale
FROM `Clean_Sample-Superstore`;
SELECT MIN(Sales) AS Lowest_Sale
FROM `Clean_Sample-Superstore`;

--business analysis--
SELECT
    Category,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY Category
ORDER BY Total_Sales DESC;
SELECT
    Category,
    ROUND(SUM(Profit),2) AS Total_Profit
FROM `Clean_Sample-Superstore`
GROUP BY Category
ORDER BY Total_Profit DESC;
SELECT
    Region,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY Region
ORDER BY Total_Sales DESC;
SELECT
    `Sub-Category`,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY `Sub-Category`
ORDER BY Total_Sales DESC;
SELECT
    `Sub-Category`,
    ROUND(SUM(Profit),2) AS Total_Profit
FROM `Clean_Sample-Superstore`
GROUP BY `Sub-Category`
ORDER BY Total_Profit DESC;
SELECT
    Segment,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY Segment
ORDER BY Total_Sales DESC;
SELECT
    Segment,
    ROUND(SUM(Profit),2) AS Total_Profit
FROM `Clean_Sample-Superstore`
GROUP BY Segment
ORDER BY Total_Profit DESC;
SELECT
    Month,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY Month
ORDER BY Total_Sales DESC;
SELECT
    Year,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY Year
ORDER BY Year;
SELECT
    `Customer Name`,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY `Customer Name`
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT
    `Product Name`,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY `Product Name`
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT
    State,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY State
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT
    City,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM `Clean_Sample-Superstore`
GROUP BY City
ORDER BY Total_Sales DESC
LIMIT 10;
SELECT
    `Product Name`,
    ROUND(SUM(Profit),2) AS Total_Profit
FROM `Clean_Sample-Superstore`
GROUP BY `Product Name`
HAVING Total_Profit < 0
ORDER BY Total_Profit;
SELECT
    Category,
    ROUND(AVG(Discount),2) AS Average_Discount
FROM `Clean_Sample-Superstore`
GROUP BY Category
ORDER BY Average_Discount DESC;
