/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/
SELECT
    sample_id,

    LAG(sample_id)
    OVER
    (
        ORDER BY sample_id
    ) previous_sample

FROM water_sample;
