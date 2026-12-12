# Phase VI Report – Security, Auditing and Triggers

## Student Information

Name: MUTESI Liza Phiona

Student ID: 29793

Group:C WED

Project: Smart Water Quality Risk Assessment and Contamination Tracking System

---

## Task 1: Holidays Table

A HOLIDAYS table was created to store public holiday information. The table contains a primary key, holiday name, and holiday date. This table is used by the business rule function to determine whether DML operations should be permitted.

Evidence:
- holidays_table.png
- holidays_data.png

---

## Task 2: Audit Log Table

An AUDIT_LOG table was created to record restricted operations. The audit log captures:

- Username
- Operation Type
- Table Name
- Operation Time
- Result Status
- Message

Evidence:
- audit_table.png

---

## Task 3: Business Rule Function

A function named FN_CHECK_BUSINESS_RULE was created to determine whether DML operations are allowed.

Business Rules:

1. INSERT, UPDATE, and DELETE operations are not permitted on weekdays (Monday to Friday).
2. INSERT, UPDATE, and DELETE operations are not permitted on public holidays stored in the HOLIDAYS table.
3. Operations are allowed on other days.

Evidence:
- function_check_result.png

---

## Task 4: Restriction Trigger

A row-level trigger named TRG_WATER_SOURCE_CONTROL was implemented on the WATER_SOURCE table.

The trigger:

- Calls FN_CHECK_BUSINESS_RULE.
- Prevents unauthorized DML operations.
- Raises an Oracle application error when restrictions are violated.
- Records denied actions in the AUDIT_LOG table.

Evidence:
- trigger_created.png
- trigger_test.png

---

## Task 5: Compound Trigger

A compound trigger named TRG_WATER_SOURCE_COMPOUND was implemented.

The trigger demonstrates:

- BEFORE STATEMENT processing
- BEFORE EACH ROW processing
- AFTER STATEMENT processing

The trigger keeps track of affected rows and displays reporting information through DBMS_OUTPUT.

Evidence:
- compound_trigger_created.png

---

## Task 6: Security Validation

A secure lookup function named FN_SAFE_SOURCE_LOOKUP was implemented using parameterized input.

The function demonstrates safe access to source information and avoids direct user input concatenation.

Evidence:
- safe_lookup_test.png

---

## Task 7: Audit Verification

Audit entries were successfully captured following blocked DML operations.

Stored information includes:

- Username
- Operation Type
- Target Table
- Timestamp
- Result Status
- Validation Message

Evidence:
- audit_log_result.png
- audit_validation.png

---

## Task 8: Privilege Verification

User privileges were reviewed and verified.

The following checks were performed:

- USER_ROLE_PRIVS
- SESSION_PRIVS

Evidence:
- user_privileges.png
- session_privileges.png

---

## Task 9: Object Validation

Database objects were validated after compilation.

The verification confirmed:

- Functions compiled successfully.
- Triggers compiled successfully.
- No invalid objects remained.

Evidence:
- phase6_compile_check.png

---

## Conclusion

Phase VI requirements were successfully implemented. The database now includes security controls, auditing mechanisms, compound triggers, access restrictions, and validation procedures. The implemented solution ensures compliance with business rules while maintaining auditability and operational security.
