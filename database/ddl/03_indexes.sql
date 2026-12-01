CREATE INDEX idx_sample_source
ON water_sample(source_id);

CREATE INDEX idx_result_sample
ON water_test_result(sample_id);

CREATE INDEX idx_result_parameter
ON water_test_result(parameter_id);

CREATE INDEX idx_assessment_sample
ON water_assessment(sample_id);

CREATE INDEX idx_assessment_risk
ON water_assessment(risk_id);
