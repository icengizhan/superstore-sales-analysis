SELECT
    Segment,
    COUNT(DISTINCT Order_ID) AS Total_Orders,
    SUM(Sales_Num) AS Total_Sales,
    SUM(Profit_Num) AS Total_Profit,
    ROUND(
        SUM(Profit_Num) * 100.0 / SUM(Sales_Num), 2
    ) AS Profit_Margin_Percent
FROM dbo.orders_clean
GROUP BY Segment
ORDER BY Total_Sales DESC;