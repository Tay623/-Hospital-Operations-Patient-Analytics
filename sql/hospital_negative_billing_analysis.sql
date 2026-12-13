
SELECT
    COUNT(*) AS negative_billing_records,
    ROUND(
        COUNT(*) * 100.0 /
        (SELECT COUNT(*) FROM hospital_patients),
        2
    ) AS percentage_of_admissions,
    ROUND(SUM(billing_amount), 2) AS total_negative_billing,
    ROUND(AVG(billing_amount), 2) AS avg_negative_billing,
    MIN(billing_amount) AS most_negative_bill
FROM hospital_patients
WHERE billing_amount < 0;
