SELECT
    Category,
    ROUND(AVG(Discount_Num) * 100, 2) AS Average_Discount_Percent,
    SUM(Sales_Num) AS Total_Sales,
    SUM(Profit_Num) AS Total_Profit,
    ROUND(SUM(Profit_Num) * 100.0 / SUM(Sales_Num), 2) AS Profit_Margin_Percent
FROM dbo.orders_clean
GROUP BY Category
ORDER BY Average_Discount_Percent DESC;