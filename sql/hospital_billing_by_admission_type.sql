
SELECT
    admission_type,
    COUNT(*) AS total_admissions,
    ROUND(AVG(billing_amount), 2) AS avg_billing_amount,
    ROUND(SUM(billing_amount), 2) AS total_billing_amount
FROM hospital_patients
GROUP BY admission_type
ORDER BY avg_billing_amount DESC;
