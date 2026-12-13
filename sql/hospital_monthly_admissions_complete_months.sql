
SELECT
    DATE_FORMAT(date_of_admission, '%Y-%m') AS admission_month,
    COUNT(*) AS total_admissions
FROM hospital_patients
WHERE date_of_admission >= '2019-06-01'
  AND date_of_admission < '2024-05-01'
GROUP BY DATE_FORMAT(date_of_admission, '%Y-%m')
ORDER BY total_admissions DESC;
