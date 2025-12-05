#Count of patients by education level

SELECT 
    `Education Level`,
    COUNT(`Patient ID`) AS total_patients
FROM health_data.ocd_patient_dataset
GROUP BY 1
ORDER BY 2;