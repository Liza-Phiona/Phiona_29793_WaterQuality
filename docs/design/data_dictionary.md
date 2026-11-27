# Data Dictionary

## WATER_SOURCE

| Column | Meaning | Required | Unique |
|----------|---------|---------|---------|
| Source_ID | Source identifier | Yes | Yes |
| Source_Name | Water source name | Yes | No |
| Location | Source location | Yes | No |

## WATER_SAMPLE

| Column | Meaning | Required | Unique |
|----------|---------|---------|---------|
| Sample_ID | Sample identifier | Yes | Yes |
| Source_ID | Water source reference | Yes | No |
| Collection_Date | Collection date | Yes | No |
| Potability | Potability classification | Yes | No |

## PARAMETER

| Column | Meaning | Required | Unique |
|----------|---------|---------|---------|
| Parameter_ID | Parameter identifier | Yes | Yes |
| Parameter_Name | Name of parameter | Yes | Yes |

## WATER_TEST_RESULT

| Column | Meaning | Required | Unique |
|----------|---------|---------|---------|
| Result_ID | Result identifier | Yes | Yes |
| Sample_ID | Sample reference | Yes | No |
| Parameter_ID | Parameter reference | Yes | No |
| Value | Measured value | Yes | No |

## ASSESSMENT

| Column | Meaning | Required | Unique |
|----------|---------|---------|---------|
| Assessment_ID | Assessment identifier | Yes | Yes |
| Sample_ID | Sample reference | Yes | No |
| Risk_Level | Risk category | Yes | No |

## CONTAMINATION_ALERT

| Column | Meaning | Required | Unique |
|----------|---------|---------|---------|
| Alert_ID | Alert identifier | Yes | Yes |
| Assessment_ID | Assessment reference | Yes | No |
| Severity | Alert severity | Yes | No |
| Status | Alert status | Yes | No |
