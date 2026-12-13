# Smart Water Quality Risk Assessment and Contamination Tracking System

**Student:** Mutesi Liza Phiona  
**Student ID:** 29793  

## 1. Project Overview

The Smart Water Quality Risk Assessment and Contamination Tracking System is designed to store, manage, analyze, and monitor water-quality information. It helps identify potentially unsafe water samples by evaluating their measured parameters and classifying them according to their potability status.

The project uses Oracle Database for data management and Power BI for data visualization and reporting.

## 2. Problem Statement

Communities depend on water sources that may become contaminated by different substances. Without proper monitoring and analysis, identifying unsafe water can be difficult.

This project addresses the problem by providing a structured system for recording water-quality measurements, assessing contamination risks, and presenting results through interactive dashboards.

## 3. Project Objectives

- Store water-quality measurements in a structured database.
- Classify water samples as potable or non-potable.
- Analyze water-quality parameters and identify potential risks.
- Monitor database operations through audit records.
- Present findings using interactive Power BI dashboards.

 ## 4. Business Process Diagram

The business process diagram illustrates the workflow of the system and the responsibilities of the different participants: Environmental Officer, Field Collector, Laboratory Technician, Assessment System, and Alert Officer.

The process begins with registering a water source, collecting a water sample, recording its details, and performing laboratory tests. The results are entered into the system, which assesses the water quality and determines whether the sample is safe.

- **If YES:** The assessment result is stored and reports are generated.
- **If NO:** The sample is classified as unsafe, a contamination alert is created, and the Alert Officer reviews the alert, updates its status, and generates a management report.

**Business Process Diagram:**  [CLICK HERE TO ACCESS THE LINK TO MY DRAW.IO](https://viewer.diagrams.net/?tags=%7B%7D&lightbox=1&viewer-ui=classic&highlight=0000ff&edit=_blank&layers=1&nav=1&dark=auto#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)


## 5. Dataset

The project uses the Water Potability dataset from Kaggle.

**Dataset source:** https://www.kaggle.com/datasets/adityakadiwal/water-potability

The dataset contains water-quality measurements such as pH, hardness, solids, chloramines, sulfate, conductivity, organic carbon, trihalomethanes, turbidity, and potability classification.

Additional dataset information is provided in `data/dataset_card.md`.

## 6. Main Technologies

- **Oracle Database:** Data storage and database management.
- **PL/SQL:** Database procedures, triggers, functions, and business rules.
- **Power BI:** Interactive dashboards and data analysis.
- **GitHub:** Project documentation and version control.

## 7. Project Innovation

The project incorporates the following database design innovations:

1. **Flexible measurement structure:** Supports the management of different water-quality parameters.
2. **Parameter details lookup:** Stores descriptions and information about water-quality parameters.
3. **Classification descriptions:** Provides descriptions of water-quality risk and potability classifications.
4. **Audit monitoring:** Records database operations and denied activities.
5. **Interactive reporting:** Uses Power BI to visualize water-quality results and database monitoring information.

## 8. Power BI Dashboards

The Power BI report contains three main pages:

- **Overview Dashboard:** Presents overall sample statistics and potability distribution.
- **Risk Analysis:** Compares water-quality measurements between potable and non-potable samples.
- **Security Monitoring:** Displays database audit activities and denied operations.

## 9. Repository Structure

```text
Smart-Water-Quality-Risk-Assessment/
│
├── README.md
│
├── data/
│   ├── water_potability.csv
│   ├── README.md
│   └── dataset_card.md
│
└── docs/
    ├── research/
    │   └── research_log.md
    │
    ├── proposal/
    │   └── Water_Quality_Project_Proposal.docx
    │
    ├── presentation/
    │   └── Phase_0_Project_Presentation.pptx
    │
    ├── business_process/
    │   ├── business_process_explanation.docx
    │   ├── business_process_diagram.pdf
    │   ├── diagram_link.txt
    │   └── drawio_diagram_build_guide.md
    │
    └── design/
        ├── normalization.md
        ├── erd.png
        └── data_dictionary.md
```

## 10. Expected Outcome

The final system provides a structured way to manage water-quality data, assess potability, monitor database activities, and communicate findings through interactive dashboards.

It aims to support better understanding of water-quality conditions and potential contamination risks.
