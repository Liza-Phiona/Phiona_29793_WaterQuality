# DATA PIPELINE EXPLANATION

## Smart Water Quality Risk Assessment and Contamination Tracking System

**Student:** Mutesi Liza Phiona  
**Student ID:** 29793  
**Group:** C WED  
**Course:** INSY 8311  
**Database:** Oracle Database 21c XE

---

## 1. Introduction

The data pipeline describes how water quality data moves through the Smart Water Quality Risk Assessment and Contamination Tracking System, from the original dataset to database processing, security controls, and analytical reporting.

The project uses the Water Potability Dataset to support the storage, management, analysis, and assessment of water quality information.

The pipeline helps organize the different technologies used in the project, including data cleaning, Oracle Database, SQL, PL/SQL, database triggers, and Power BI.

## 2. Overview of the Data Pipeline

The system follows these main stages:

1. Raw dataset collection.
2. Data inspection and cleaning.
3. Database setup and data storage.
4. PL/SQL processing and analysis.
5. Database security and auditing.
6. Power BI visualization and reporting.

## 3. Explanation of Each Pipeline Stage

### Stage 1: Raw Dataset Collection

The project uses the Water Potability Dataset, which contains 3,276 records and 10 columns.

The dataset contains water quality measurements such as:

- pH
- Hardness
- Solids
- Chloramines
- Sulfate
- Conductivity
- Organic carbon
- Trihalomethanes
- Turbidity
- Potability

The dataset provides the information used to assess whether water samples are classified as potable or not potable.

### Stage 2: Data Inspection and Cleaning

Before storing data in the database, the dataset must be inspected to identify data quality problems.

The main challenge encountered at this stage was missing values in some columns, particularly pH, sulfate, and trihalomethanes.

Data cleaning involves:

- Identifying missing values.
- Checking the consistency of the dataset.
- Preparing the data for database insertion.
- Ensuring that the data is suitable for further processing.

Cleaning is important because incomplete or inconsistent information can affect the accuracy of analysis.

### Stage 3: Oracle Database Storage

After preparing the dataset, the information is organized and stored in Oracle Database 21c XE.

The database provides a structured way to manage water quality information and related records.

The database design uses tables, relationships, primary keys, and foreign keys to organize the information and maintain data integrity.

The Entity Relationship Diagram (ERD) represents the relationships between the database entities.

### Stage 4: PL/SQL Processing and Analysis

PL/SQL is used to implement database operations and business logic.

The project uses PL/SQL components such as:

- Procedures for performing database operations.
- Functions for returning calculated values.
- Packages for organizing related database programs.
- Analytical queries for examining stored water quality information.

These components help process information within Oracle Database and support the system's water quality assessment activities.

### Stage 5: Database Security and Auditing

Security mechanisms help protect the database and control how users interact with stored information.

The project includes database triggers and auditing-related functionality.

Triggers are used to enforce selected database rules and respond to specified database events.

Auditing functionality is intended to maintain records of relevant database activities, supporting accountability and monitoring.

The security implementation should be tested to confirm that the rules and audit records behave as expected.

### Stage 6: Power BI Visualization and Reporting

Power BI is used to connect to the database and present water quality information through interactive dashboards.

The dashboards help users understand the information more easily through visual representations such as charts, summaries, and comparisons.

The current dashboard work includes:

- Overview Dashboard.
- Risk Analysis.

These dashboards support the interpretation of water quality information and make analytical results easier to understand.

## 4. Complete Data Flow

The overall pipeline can be summarized as follows:

**Raw Water Quality Dataset → Data Inspection and Cleaning → Oracle Database → PL/SQL Processing and Analysis → Security and Auditing → Power BI Dashboards**

Each stage contributes to the overall purpose of the system.

- The dataset provides the original water quality information.
- Data cleaning improves data quality.
- Oracle Database stores and manages the information.
- PL/SQL performs database processing and analysis.
- Security and auditing support controlled database operations.
- Power BI presents information in an understandable visual format.

## 5. Challenges Encountered During Implementation

Several challenges were experienced while developing the project.

| Area | Challenge |
|---|---|
| Dataset | Handling missing values and preparing the dataset. |
| Oracle Database | Setting up the database and resolving connectivity issues. |
| PL/SQL | Writing, compiling, and debugging procedures and functions. |
| Triggers | Implementing and testing database rules and auditing. |
| ERD | Designing database entities and establishing correct relationships. |
| Power BI | Connecting to the database and developing dashboards. |

These challenges provided practical experience in database development, programming, data management, and reporting.

## 6. Importance of the Pipeline

The data pipeline is important because it:

1. Organizes the movement of data from its original source to reporting.
2. Improves the quality and consistency of stored information.
3. Supports structured data management using Oracle Database.
4. Enables database processing through PL/SQL.
5. Supports database security and auditing.
6. Makes analytical information easier to interpret through Power BI.

## 7. Conclusion

The data pipeline demonstrates how different technologies work together in the Smart Water Quality Risk Assessment and Contamination Tracking System.

Starting with the Water Potability Dataset, the system prepares and organizes water quality information, stores it in Oracle Database, processes it using PL/SQL, applies security and auditing mechanisms, and presents analytical information through Power BI.

The pipeline provides an overview of the project's technical implementation and demonstrates the connection between data management, database programming, security, and visualization.
