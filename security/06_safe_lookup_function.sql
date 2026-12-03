/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE FUNCTION fn_safe_source_lookup
(
    p_source_id NUMBER
)
RETURN VARCHAR2
IS

    v_name VARCHAR2(100);

BEGIN

    SELECT source_name
    INTO v_name
    FROM water_source
    WHERE source_id = p_source_id;

    RETURN v_name;

EXCEPTION

WHEN NO_DATA_FOUND THEN
    RETURN 'SOURCE NOT FOUND';

END;
/
