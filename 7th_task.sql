#Which gender has higher average Compulsive score?

SELECT
Gender,
    ROUND(AVG(`Y-BOCS Score (Compulsions)`), 2) AS avg_compulsive_score
FROM health_data.ocd_patient_dataset
GROUP BY 1
ORDER BY 2;