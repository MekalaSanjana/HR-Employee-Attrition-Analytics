WITH seg AS (
  SELECT JobRole, OverTime,
         CASE WHEN YearsAtCompany <= 2 THEN '0-2' ELSE '3+' END AS Tenure,
         COUNT(*) AS Total,
         SUM(CASE WHEN Attrition = 'Yes' THEN 1 ELSE 0 END) AS Leavers
  FROM employees
  GROUP BY JobRole, OverTime, Tenure
)
SELECT *, ROUND(100.0 * Leavers / Total, 2) AS Rate,
       RANK() OVER (ORDER BY 1.0 * Leavers / Total DESC) AS RiskRank
FROM seg
WHERE Total >= 10;
