# Normalization Process

## UNF (Unnormalized Form)

Raw water-quality data is stored in one flat table.

Example Record:

| pH | Hardness | Solids | Chloramines | Sulfate | Conductivity | Organic Carbon | Trihalomethanes | Turbidity | Potability |
|----|----------|---------|-------------|---------|-------------|--------------|----------------|----------|-----------|
| 7.0 | 204.89 | 20791 | 7.30 | 368.52 | 564.30 | 10.37 | 86.99 | 2.96 | 0 |

Issue:
All water quality measurements are stored together in a single table which can create redundancy when managing parameters.

---

## 1NF

Each column contains atomic values only.

WATER_SAMPLE

| Sample_ID | Potability |
|-----------|------------|
| 1 | 0 |

WATER_TEST_RESULT

| Sample_ID | Parameter | Value |
|-----------|------------|-------|
| 1 | pH | 7.0 |
| 1 | Hardness | 204.89 |
| 1 | Solids | 20791 |

Dependency Removed:
Repeating measurement groups.

---

## 2NF

Separate water sample information from test measurements.

WATER_SAMPLE

| Sample_ID | Potability |
|-----------|-----------|
| 1 | 0 |

PARAMETER

| Parameter_ID | Parameter_Name |
|--------------|---------------|
| 1 | pH |
| 2 | Hardness |

WATER_TEST_RESULT

| Result_ID | Sample_ID | Parameter_ID | Value |
|-----------|----------|--------------|-------|
| 1 | 1 | 1 | 7.0 |

Dependency Removed:
Partial dependency on composite keys.

---

## 3NF

Introduce assessment and alerts.

WATER_SOURCE
WATER_SAMPLE
PARAMETER
WATER_TEST_RESULT
ASSESSMENT
CONTAMINATION_ALERT

Dependency Removed:
Transitive dependencies between assessments, alerts, and sample information.

Result:
All tables satisfy Third Normal Form (3NF).
