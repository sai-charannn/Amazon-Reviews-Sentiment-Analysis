-- Total reviews for each rating
SELECT Score, COUNT(*) AS total_reviews
FROM reviews
GROUP BY Score
ORDER BY Score;


-- Top 10 most reviewed products
SELECT ProductId, COUNT(*) AS review_count
FROM reviews
GROUP BY ProductId
ORDER BY review_count DESC
LIMIT 10;


-- Average review length by rating
SELECT Score, AVG(LENGTH(Text)) AS avg_review_length
FROM reviews
GROUP BY Score
ORDER BY Score;


-- Review volume over time
SELECT YEAR(Time) AS review_year, COUNT(*) AS total_reviews
FROM reviews
GROUP BY review_year
ORDER BY review_year;


-- Helpfulness ratio by rating
SELECT Score,
AVG(HelpfulnessNumerator * 1.0 / NULLIF(HelpfulnessDenominator, 0)) AS avg_helpfulness
FROM reviews
WHERE HelpfulnessDenominator > 0
GROUP BY Score
ORDER BY Score;