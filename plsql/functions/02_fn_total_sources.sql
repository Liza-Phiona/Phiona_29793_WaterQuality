/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE FUNCTION fn_total_sources
RETURN NUMBER
IS

v_total NUMBER;

BEGIN

    SELECT COUNT(*)
    INTO v_total
    FROM water_source;

    RETURN v_total;

END;
/
