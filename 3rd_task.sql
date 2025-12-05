#no.of people diagnosed with OCD MoM

alter table health_data.ocd_patient_dataset
modify `OCD Diagnosis Date` date;

SELECT 
date_format(`OCD Diagnosis Date`, '%Y-%m-01 00:00:00') as month,
count(`Patient ID`) as patient_count
from  health_data.ocd_patient_dataset
group by 1
order by 1;