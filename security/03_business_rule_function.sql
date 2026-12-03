/*
Name: MUTESI Liza Phiona
Student ID: 29793
Group:C WED
Project: Smart Water Quality Risk Assessment and Contamination Tracking System
*/

CREATE OR REPLACE FUNCTION fn_check_business_rule
RETURN VARCHAR2
IS

    v_day VARCHAR2(20);

    v_holiday NUMBER;

BEGIN

    v_day :=
    TO_CHAR
    (
        SYSDATE,
        'DAY'
    );

    SELECT COUNT(*)
    INTO v_holiday
    FROM holidays
    WHERE holiday_date = TRUNC(SYSDATE);

    IF
    (
      TRIM(v_day)
      IN
      (
       'MONDAY',
       'TUESDAY',
       'WEDNESDAY',
       'THURSDAY',
       'FRIDAY'
      )
    )
    THEN

       RETURN 'DENIED';

    ELSIF v_holiday > 0
    THEN

       RETURN 'DENIED';

    ELSE

       RETURN 'ALLOWED';

    END IF;

END;
/
