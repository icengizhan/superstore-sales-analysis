SELECT
    Sub_Category,
    SUM(Sales_Num) AS Total_Sales,
    SUM(Profit_Num) AS Total_Profit
FROM dbo.orders_clean
GROUP BY Sub_Category
ORDER BY Total_Profit ASC;