/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE PROCEDURE pr_add_risk
(
    p_risk_name IN VARCHAR2
)
AS
BEGIN

    INSERT INTO risk_category
    (
        risk_name
    )
    VALUES
    (
        p_risk_name
    );

EXCEPTION

WHEN DUP_VAL_ON_INDEX THEN
     DBMS_OUTPUT.PUT_LINE
     ('Risk already exists');

WHEN OTHERS THEN
     DBMS_OUTPUT.PUT_LINE(SQLERRM);

END;
/
