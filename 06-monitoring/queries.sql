-- Q4
SELECT * FROM spans;

-- Q5
SELECT
    name,
    COUNT(*) AS calls,
    ROUND(AVG(end_time - start_time) / 1000000.0, 3) AS avg_duration_ms
FROM spans
GROUP BY name;