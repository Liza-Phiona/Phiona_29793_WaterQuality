/*
Name: Mutesi Liza Phiona
Student ID: 29793
Group: C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

SELECT *
FROM audit_log;

SELECT
username,
operation_type,
table_name,
result_status,
operation_time
FROM audit_log
ORDER BY operation_time DESC;

SELECT
result_status,
COUNT(*) total_records
FROM audit_log
GROUP BY result_status;
