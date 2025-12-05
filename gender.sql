with data as(
select

Gender,
count(`Patient ID`) as patient_count,
avg(`Y-BOCS Score (Obsessions)`),2) as avg_obs_score

from health_data.ocd_patient_dataset
Group by 1
Order by 2
)
select 



from data

;