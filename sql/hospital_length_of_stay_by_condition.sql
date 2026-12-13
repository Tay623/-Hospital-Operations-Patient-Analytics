
SELECT
    medical_condition,
    COUNT(*) AS total_admissions,
    ROUND(AVG(length_of_stay_days), 2) AS avg_length_of_stay
FROM hospital_patients
GROUP BY medical_condition
ORDER BY avg_length_of_stay DESC;
