# Dataset Card

## Dataset Name

Water Potability Dataset

## Source

https://www.kaggle.com/datasets/adityakadiwal/water-potability

## License

Kaggle Dataset License (verify on the dataset page before submission).

## Format

CSV

## Date Collected

November 2026

## Dataset Size

3276 Records

10 Columns

## What One Record Represents

One record represents the laboratory measurements of a single water sample and its potability classification.

## Fields

- pH
- Hardness
- Solids
- Chloramines
- Sulfate
- Conductivity
- Organic_carbon
- Trihalomethanes
- Turbidity
- Potability

## Data Quality Observations

- Missing values exist in pH.
- Missing values exist in Sulfate.
- Missing values exist in Trihalomethanes.
- No personal information exists in the dataset.
- Potability values use binary classification:
  - 1 = Potable
  - 0 = Not Potable

## Cleaning Required in Phase IV

- Handle missing values.
- Convert numeric fields to Oracle NUMBER data types.
- Validate ranges for water-quality measurements.
