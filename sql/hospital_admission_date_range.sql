
SELECT
    MIN(date_of_admission) AS earliest_admission,
    MAX(date_of_admission) AS latest_admission,
    COUNT(DISTINCT DATE_FORMAT(
        date_of_admission, '%Y-%m'
    )) AS total_months
FROM hospital_patients;
