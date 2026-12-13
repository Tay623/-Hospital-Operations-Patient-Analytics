
SELECT
    admission_type,
    COUNT(*) AS total_admissions,
    ROUND(
        COUNT(*) * 100.0 /
        (SELECT COUNT(*) FROM hospital_patients),
        2
    ) AS percentage_of_admissions
FROM hospital_patients
GROUP BY admission_type
ORDER BY total_admissions DESC;
