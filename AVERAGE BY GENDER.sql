SELECT 
    gender, 
    AVG(math_score) AS avg_math_score,
    AVG(history_score) AS avg_math_score,
    AVG(physics_score) AS avg_math_score,
    AVG(chemistry_score) AS avg_math_score,
    AVG(biology_score) AS avg_math_score,
    AVG(english_score) AS avg_math_score,
    AVG(geography_score) AS avg_math_score,
	AVG(history_score) AS avg_history_score, 
    AVG(total_scores) AS avg_total_score
FROM laptop_main
GROUP BY gender;