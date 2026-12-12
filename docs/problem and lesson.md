# Project Challenges and Lessons Learned

This document records the challenges reported by the project owner. The solution statements below are framed as work practices and verification steps; only claim a particular fix after retaining evidence of it.

| Challenge | What it affected | How to explain the response in the defence |
|---|---|---|
| Dataset missing values and cleaning | Some pH, sulfate and trihalomethanes values are missing in the source dataset. | I inspected missing values and used a staging area and cleaning checks before loading. I must show the final cleaning rule and confirm the loaded values in Oracle. |
| Oracle PDB and connectivity | Database setup and connecting to the correct pluggable database required care. | I used setup and verification scripts and checked the PDB, user, tablespaces and database mode. I should demonstrate the actual connection and verification output. |
| PL/SQL compilation and debugging | Procedures, functions, packages and analytics needed iterative testing. | I compiled objects and used separate tests for procedures, functions, cursors, transactions and object validity. |
| Triggers and audit behavior | Business-day restrictions and audit logging required careful testing. | I implemented a business-rule function and a restriction trigger. I must demonstrate the outcome and verify whether the audit row persists after the raised error. |
| ERD design and normalization | The original flat dataset needed to be represented as related database entities. | I documented the progression from UNF to 1NF, 2NF and 3NF, separating samples, parameters, results, assessments and alerts. |
| Power BI connection and dashboard | The dashboard needed to use Oracle data and present meaningful measures. | I created an Overview Dashboard and Risk Analysis page. I am still validating the connection and reconciling measures with Oracle query results. |


