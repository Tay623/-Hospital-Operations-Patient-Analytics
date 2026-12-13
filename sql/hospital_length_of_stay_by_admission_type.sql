
SELECT
    admission_type,
    COUNT(*) AS total_admissions,
    ROUND(AVG(length_of_stay_days), 2) AS avg_length_of_stay,
    MIN(length_of_stay_days) AS shortest_stay,
    MAX(length_of_stay_days) AS longest_stay
FROM hospital_patients
GROUP BY admission_type
ORDER BY avg_length_of_stay DESC;
