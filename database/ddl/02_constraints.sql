ALTER TABLE contamination_alert
ADD CONSTRAINT fk_alert_assessment
FOREIGN KEY(assessment_id)
REFERENCES water_assessment(assessment_id)
ON DELETE SET NULL;

ALTER TABLE water_sample
ADD CONSTRAINT fk_sample_source
FOREIGN KEY(source_id)
REFERENCES water_source(source_id);

ALTER TABLE water_test_result
ADD CONSTRAINT fk_result_sample
FOREIGN KEY(sample_id)
REFERENCES water_sample(sample_id)
ON DELETE CASCADE;

ALTER TABLE water_test_result
ADD CONSTRAINT fk_result_parameter
FOREIGN KEY(parameter_id)
REFERENCES parameter(parameter_id);

ALTER TABLE water_assessment
ADD CONSTRAINT fk_assessment_sample
FOREIGN KEY(sample_id)
REFERENCES water_sample(sample_id);

ALTER TABLE water_assessment
ADD CONSTRAINT fk_assessment_risk
FOREIGN KEY(risk_id)
REFERENCES risk_category(risk_id);

ALTER TABLE contamination_alert
ADD CONSTRAINT ck_alert_severity
CHECK (severity IN ('LOW','MEDIUM','HIGH'));

ALTER TABLE water_test_result
ADD CONSTRAINT ck_result_value
CHECK (result_value >= 0);
