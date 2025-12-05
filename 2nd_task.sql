#count & avg obsessive score by ethnicities that have OCD 

Select 
Ethnicity,
count(`Patient ID`) as patient_count,
round(avg(`Y-BOCS Score (Obsessions)`),2) as obs_score
from health_data.ocd_patient_dataset
group by 1
order by 2
;