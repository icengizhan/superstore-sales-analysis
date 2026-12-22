SELECT
    CASE
        WHEN TRY_CONVERT(float, Discount) = 0 THEN 'No Discount'
        WHEN TRY_CONVERT(float, Discount) <= 0.10 THEN '0-10%'
        WHEN TRY_CONVERT(float, Discount) <= 0.20 THEN '10-20%'
        WHEN TRY_CONVERT(float, Discount) <= 0.30 THEN '20-30%'
        ELSE '30%+'
    END AS Discount_Group,
    COUNT(*) AS Order_Count,
    SUM(Sales_Num) AS Total_Sales,
    SUM(Profit_Num) AS Total_Profit,
    ROUND(AVG(Profit_Num), 2) AS Average_Profit
FROM dbo.orders_clean
GROUP BY
    CASE
        WHEN TRY_CONVERT(float, Discount) = 0 THEN 'No Discount'
        WHEN TRY_CONVERT(float, Discount) <= 0.10 THEN '0-10%'
        WHEN TRY_CONVERT(float, Discount) <= 0.20 THEN '10-20%'
        WHEN TRY_CONVERT(float, Discount) <= 0.30 THEN '20-30%'
        ELSE '30%+'
    END
ORDER BY MIN(TRY_CONVERT(float, Discount));