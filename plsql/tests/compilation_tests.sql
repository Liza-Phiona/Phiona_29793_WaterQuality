/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/
SELECT
object_name,
object_type,
status
FROM user_objects
WHERE object_type
IN
(
'FUNCTION',
'PROCEDURE',
'PACKAGE',
'PACKAGE BODY'
);
