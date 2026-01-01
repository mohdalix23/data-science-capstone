-- SQL Analysis for Data Science Capstone Project

SELECT category, COUNT(*) AS total_records
FROM dataset
GROUP BY category;

SELECT AVG(value) AS average_value
FROM dataset;

SELECT category, SUM(value) AS total_value
FROM dataset
GROUP BY category;
