/* Data cleaning */

SELECT COUNT(*)
FROM stg_water_quality
WHERE ph IS NULL;

SELECT COUNT(*)
FROM stg_water_quality
WHERE sulfate IS NULL;

SELECT COUNT(*)
FROM stg_water_quality
WHERE trihalomethanes IS NULL;
