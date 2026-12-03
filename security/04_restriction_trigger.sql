/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE TRIGGER trg_water_source_control

BEFORE INSERT OR UPDATE OR DELETE

ON water_source

FOR EACH ROW

DECLARE

    v_status VARCHAR2(20);

BEGIN

    v_status :=
    fn_check_business_rule;

    IF v_status='DENIED'
    THEN

       INSERT INTO audit_log
       (
       username,
       operation_type,
       table_name,
       operation_time,
       result_status,
       message
       )
       VALUES
       (
       USER,
       'DML',
       'WATER_SOURCE',
       SYSDATE,
       'DENIED',
       'Weekday or holiday restriction'
       );

       RAISE_APPLICATION_ERROR
       (
       -20001,
       'INSERT UPDATE DELETE not allowed today'
       );

    END IF;

END;
/
