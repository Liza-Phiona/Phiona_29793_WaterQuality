/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/
SELECT
    sample_id,

    ROW_NUMBER() OVER
    (
         ORDER BY sample_id
    ) row_num

FROM water_sample;
