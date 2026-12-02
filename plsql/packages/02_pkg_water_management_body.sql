/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/


CREATE OR REPLACE PACKAGE BODY pkg_water_management
AS

    PROCEDURE add_source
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

    END;


    FUNCTION total_sources
    RETURN NUMBER
    IS
        v_count NUMBER;

    BEGIN

        SELECT COUNT(*)
        INTO v_count
        FROM water_source;

        RETURN v_count;

    END;

END pkg_water_management;
/
