# Phase V Design Answers

## 1. Business Problems Solved

The procedures automate water source registration, risk classification, and sample management. The functions support validation, lookup operations, and reporting. This logic is stored in the database to ensure consistency and reduce duplication across applications.

## 2. Handling Future Column Changes

The code uses table column references and Oracle data types where possible. This minimizes maintenance when column lengths or data types change.

## 3. Avoiding Hard-Coded Values

Business values that may change are passed through procedure parameters rather than being hard coded directly into the program logic.

## 4. Error Handling

Exception blocks capture Oracle errors and convert them into understandable messages for users and administrators.

## 5. COMMIT Strategy

COMMIT statements should be controlled by the calling program to allow full transaction control and rollback when necessary.

## 6. Window Functions

Window functions provide rankings, running totals, historical comparisons, and trend analysis to support decision-making regarding water quality assessments.

## 7. Proof of Compilation

Compilation status is verified using USER_OBJECTS and all objects must return a status of VALID.

## 8. Naming Convention

Procedures use the prefix PR_, functions use FN_, packages use PKG_, constraints follow PK/FK/UQ/CK naming conventions, and variables use V_ prefixes. Consistent naming improves readability and maintenance.
