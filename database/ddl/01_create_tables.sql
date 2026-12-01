CREATE TABLE water_source (
    source_id NUMBER GENERATED ALWAYS AS IDENTITY,
    source_name VARCHAR2(100) NOT NULL,
    location_name VARCHAR2(100),
    CONSTRAINT pk_water_source PRIMARY KEY(source_id)
);

CREATE TABLE parameter (
    parameter_id NUMBER GENERATED ALWAYS AS IDENTITY,
    parameter_name VARCHAR2(50) NOT NULL,
    unit VARCHAR2(20),

    CONSTRAINT pk_parameter PRIMARY KEY(parameter_id),
    CONSTRAINT uq_parameter_name UNIQUE(parameter_name)
);

CREATE TABLE water_sample (
    sample_id NUMBER GENERATED ALWAYS AS IDENTITY,
    source_id NUMBER NOT NULL,
    collection_date DATE DEFAULT SYSDATE,

    CONSTRAINT pk_water_sample PRIMARY KEY(sample_id)
);

CREATE TABLE risk_category (
    risk_id NUMBER GENERATED ALWAYS AS IDENTITY,
    risk_name VARCHAR2(50) NOT NULL,

    CONSTRAINT pk_risk_category PRIMARY KEY(risk_id),
    CONSTRAINT uq_risk_name UNIQUE(risk_name)
);

CREATE TABLE water_assessment(
    assessment_id NUMBER GENERATED ALWAYS AS IDENTITY,
    sample_id NUMBER NOT NULL,
    risk_id NUMBER NOT NULL,
    assessment_date DATE DEFAULT SYSDATE,

    CONSTRAINT pk_water_assessment PRIMARY KEY(assessment_id)
);

CREATE TABLE water_test_result(
    result_id NUMBER GENERATED ALWAYS AS IDENTITY,
    sample_id NUMBER NOT NULL,
    parameter_id NUMBER NOT NULL,
    result_value NUMBER(10,2) NOT NULL,

    CONSTRAINT pk_water_test_result PRIMARY KEY(result_id)
);

CREATE TABLE contamination_alert(
    alert_id NUMBER GENERATED ALWAYS AS IDENTITY,
    assessment_id NUMBER,
    severity VARCHAR2(20),
    alert_date DATE DEFAULT SYSDATE,

    CONSTRAINT pk_contamination_alert PRIMARY KEY(alert_id)
);

