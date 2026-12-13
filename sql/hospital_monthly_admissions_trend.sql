
SELECT
    DATE_FORMAT(date_of_admission, '%Y-%m') AS admission_month,
    COUNT(*) AS total_admissions
FROM hospital_patients
GROUP BY DATE_FORMAT(date_of_admission, '%Y-%m')
ORDER BY admission_month ASC;
