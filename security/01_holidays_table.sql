/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE TABLE holidays
(
    holiday_id NUMBER GENERATED ALWAYS AS IDENTITY,

    holiday_name VARCHAR2(100) NOT NULL,

    holiday_date DATE NOT NULL,

    CONSTRAINT pk_holidays
    PRIMARY KEY(holiday_id)
);

INSERT INTO holidays
(
holiday_name,
holiday_date
)
VALUES
(
'New Year',
TO_DATE('01-01-2027','DD-MM-YYYY')
);


INSERT INTO holidays
(
holiday_name,
holiday_date
)
VALUES
(
'christmas day',
TO_DATE('25-12-2026','DD-MM-YYYY')
);

INSERT INTO holidays
(
holiday_name,
holiday_date
)
VALUES
(
'Heroes Day',
TO_DATE('01-02-2027','DD-MM-YYYY')
);

COMMIT;
