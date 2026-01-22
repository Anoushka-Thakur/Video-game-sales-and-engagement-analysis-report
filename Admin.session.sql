select * from games
SELECT , title, Rating, review_count
FROM games
WHERE user_rating IS NOT NULL
  AND review_count >= 50
ORDER BY user_rating DESC, review_count DESC
LIMIT 20;
