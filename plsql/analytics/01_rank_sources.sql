/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/


SELECT
    source_id,
    COUNT(*) total_samples,
    RANK() OVER
    (
        ORDER BY COUNT(*) DESC
    ) source_rank
FROM water_sample
GROUP BY source_id;
