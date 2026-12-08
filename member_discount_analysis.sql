-- Q6 Net revenue, orders and average order value: members vs non-members
WITH Orders AS (
    SELECT ps.txn_id, ps.member,
           SUM(ps.qty * ps.price * (1 - ps.discount / 100.0)) AS net_value
    FROM Product_Sales ps
    GROUP BY ps.txn_id, ps.member
)
SELECT member,
       COUNT(*) AS orders,
       SUM(net_value) AS net_revenue,
       SUM(net_value) * 100.0 / SUM(SUM(net_value)) OVER () AS revenue_share_pct,
       AVG(net_value) AS avg_order_value
FROM Orders
GROUP BY member;

-- Q7 Average quantity per sales line at each discount level
SELECT discount,
       COUNT(*) AS sales_lines,
       AVG(qty * 1.0) AS avg_qty
FROM Product_Sales
GROUP BY discount
ORDER BY discount;
