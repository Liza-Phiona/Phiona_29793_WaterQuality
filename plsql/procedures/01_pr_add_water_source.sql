/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE PROCEDURE pr_add_water_source
(
    p_source_name IN VARCHAR2,
    p_location IN VARCHAR2
)
AS
BEGIN

    INSERT INTO water_source
    (
        source_name,
        location_name
    )
    VALUES
    (
        p_source_name,
        p_location
    );

EXCEPTION
WHEN OTHERS THEN
    DBMS_OUTPUT.PUT_LINE(SQLERRM);

END;
/
