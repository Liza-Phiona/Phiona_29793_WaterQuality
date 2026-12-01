CREATE OR REPLACE VIEW vw_water_report AS
SELECT
s.sample_id,
src.source_name,
r.risk_name
FROM water_sample s
JOIN water_source src
ON s.source_id = src.source_id
JOIN water_assessment a
ON s.sample_id = a.sample_id
JOIN risk_category r
ON a.risk_id = r.risk_id;

CREATE OR REPLACE VIEW vw_risk_summary AS
SELECT
r.risk_name,
COUNT(*) total_records
FROM water_assessment a
JOIN risk_category r
ON a.risk_id=r.risk_id
GROUP BY r.risk_name;

CREATE OR REPLACE VIEW vw_safe_water AS
SELECT *
FROM risk_category
WHERE risk_name='SAFE'
WITH READ ONLY;

