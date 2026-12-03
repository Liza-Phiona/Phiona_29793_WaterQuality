/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE TABLE audit_log
(
    audit_id NUMBER GENERATED ALWAYS AS IDENTITY,

    username VARCHAR2(50),

    operation_type VARCHAR2(20),

    table_name VARCHAR2(50),

    operation_time DATE,

    result_status VARCHAR2(20),

    message VARCHAR2(200),

    CONSTRAINT pk_audit_log
    PRIMARY KEY(audit_id)
);
