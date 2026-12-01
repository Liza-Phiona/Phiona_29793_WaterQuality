INSERT INTO water_sample(source_id)
SELECT 1
FROM stg_water_quality;

COMMIT;
