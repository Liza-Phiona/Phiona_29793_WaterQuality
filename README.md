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

## 4. Dataset

The project uses the Water Potability dataset from Kaggle.

**Dataset source:** https://www.kaggle.com/datasets/adityakadiwal/water-potability

The dataset contains water-quality measurements such as pH, hardness, solids, chloramines, sulfate, conductivity, organic carbon, trihalomethanes, turbidity, and potability classification.

Additional dataset information is provided in `data/dataset_card.md`.

## 5. Main Technologies

- **Oracle Database:** Data storage and database management.
- **PL/SQL:** Database procedures, triggers, functions, and business rules.
- **Power BI:** Interactive dashboards and data analysis.
- **GitHub:** Project documentation and version control.

## 6. Project Innovation

The project incorporates the following database design innovations:

1. **Flexible measurement structure:** Supports the management of different water-quality parameters.
2. **Parameter details lookup:** Stores descriptions and information about water-quality parameters.
3. **Classification descriptions:** Provides descriptions of water-quality risk and potability classifications.
4. **Audit monitoring:** Records database operations and denied activities.
5. **Interactive reporting:** Uses Power BI to visualize water-quality results and database monitoring information.

## 7. Power BI Dashboards

The Power BI report contains three main pages:

- **Overview Dashboard:** Presents overall sample statistics and potability distribution.
- **Risk Analysis:** Compares water-quality measurements between potable and non-potable samples.
- **Security Monitoring:** Displays database audit activities and denied operations.

## 8. Repository Structure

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

## 9. Expected Outcome

The final system provides a structured way to manage water-quality data, assess potability, monitor database activities, and communicate findings through interactive dashboards.

It aims to support better understanding of water-quality conditions and potential contamination risks.
