SELECT
  "Sub-Category" AS product_type,
  ROUND(100 * (1 -
    SUM(Sales - Profit) /
    SUM(Sales / (1 - Discount))
  ), 1) AS break_even
FROM retail_sales
GROUP BY product_type
ORDER BY break_even;
