
USE hospital_analytics;

SELECT
    ROUND(AVG(length_of_stay_days), 2) AS average_length_of_stay,
    MIN(length_of_stay_days) AS shortest_stay,
    MAX(length_of_stay_days) AS longest_stay
FROM hospital_patients;
