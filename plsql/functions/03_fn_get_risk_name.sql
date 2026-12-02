/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE FUNCTION fn_get_risk_name
(
    p_id NUMBER
)
RETURN VARCHAR2
IS

v_name VARCHAR2(50);

BEGIN

   SELECT risk_name
   INTO v_name
   FROM risk_category
   WHERE risk_id = p_id;

   RETURN v_name;

EXCEPTION

WHEN NO_DATA_FOUND THEN
     RETURN 'NOT FOUND';

END;
/
