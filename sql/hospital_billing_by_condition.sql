
SELECT
    medical_condition,
    COUNT(*) AS total_admissions,
    ROUND(AVG(billing_amount), 2) AS avg_billing_amount,
    ROUND(SUM(billing_amount), 2) AS total_billing_amount
FROM hospital_patients
GROUP BY medical_condition
ORDER BY avg_billing_amount DESC;
