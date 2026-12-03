/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE TRIGGER trg_water_source_compound

FOR INSERT OR UPDATE OR DELETE ON water_source

COMPOUND TRIGGER

    v_count NUMBER := 0;

    BEFORE STATEMENT IS
    BEGIN
        DBMS_OUTPUT.PUT_LINE
        (
            'Starting DML Operation'
        );
    END BEFORE STATEMENT;

    BEFORE EACH ROW IS
    BEGIN
        v_count := v_count + 1;
    END BEFORE EACH ROW;

    AFTER STATEMENT IS
    BEGIN
        DBMS_OUTPUT.PUT_LINE
        (
            'Rows affected: '
            || v_count
        );
    END AFTER STATEMENT;

END trg_water_source_compound;
/
