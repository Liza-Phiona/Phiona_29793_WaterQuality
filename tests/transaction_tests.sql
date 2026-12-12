/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/
SAVEPOINT before_source;

INSERT INTO water_source
(
source_name,
location_name
)
VALUES
(
'Rollback Test',
'Kigali'
);

ROLLBACK TO before_source;

SELECT *
FROM water_source
WHERE source_name='Rollback Test';
