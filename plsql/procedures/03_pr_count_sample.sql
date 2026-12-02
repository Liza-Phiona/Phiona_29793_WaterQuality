/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE PROCEDURE pr_count_samples
(
    p_total OUT NUMBER
)
AS
BEGIN

    SELECT COUNT(*)
    INTO p_total
    FROM water_sample;

END;
/
