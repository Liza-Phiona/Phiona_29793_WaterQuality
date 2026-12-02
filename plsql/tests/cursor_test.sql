/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/
SET SERVEROUTPUT ON;

DECLARE

    CURSOR c_source IS
        SELECT source_name
        FROM water_source;

    v_source_name VARCHAR2(100);

BEGIN

    OPEN c_source;

    LOOP

        FETCH c_source
        INTO v_source_name;

        EXIT WHEN c_source%NOTFOUND;

        DBMS_OUTPUT.PUT_LINE(v_source_name);

    END LOOP;

    CLOSE c_source;

END;
/
SET SERVEROUTPUT ON;

DECLARE

    TYPE source_table IS TABLE OF
    water_source.source_name%TYPE;

    v_sources source_table;

BEGIN

    SELECT source_name
    BULK COLLECT INTO v_sources
    FROM water_source;

    FOR i IN 1 .. v_sources.COUNT
    LOOP

       DBMS_OUTPUT.PUT_LINE(v_sources(i));

    END LOOP;

END;
/
