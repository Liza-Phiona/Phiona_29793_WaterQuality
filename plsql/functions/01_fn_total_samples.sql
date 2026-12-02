/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE FUNCTION fn_total_samples
RETURN NUMBER
IS

v_count NUMBER;

BEGIN

    SELECT COUNT(*)
    INTO v_count
    FROM water_sample;

    RETURN v_count;

END;
/
