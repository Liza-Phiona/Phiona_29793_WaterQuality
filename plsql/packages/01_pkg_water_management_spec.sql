/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE PACKAGE pkg_water_management
AS

    PROCEDURE add_source
    (
        p_source_name IN VARCHAR2,
        p_location IN VARCHAR2
    );

    FUNCTION total_sources
    RETURN NUMBER;

END pkg_water_management;
/
