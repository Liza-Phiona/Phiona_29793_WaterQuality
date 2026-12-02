/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/
SELECT
    sample_id,

    COUNT(*) OVER
    (
        ORDER BY sample_id
    ) running_total

FROM water_sample;
