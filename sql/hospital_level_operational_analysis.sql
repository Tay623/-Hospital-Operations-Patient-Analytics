
SELECT
    hospital,
    COUNT(*) AS total_admissions,
    ROUND(AVG(length_of_stay_days), 2) AS avg_length_of_stay,
    ROUND(AVG(billing_amount), 2) AS avg_billing_amount
FROM hospital_patients
GROUP BY hospital
ORDER BY total_admissions DESC, hospital ASC
LIMIT 10;
