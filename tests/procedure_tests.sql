/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/
BEGIN
    pr_add_water_source(
        'Lake Kivu',
        'Rubavu'
    );
END;
/

EXEC pr_add_risk
(
'CRITICAL'
);
