#what is the most common compulsive type (count) & its respective avg compulsive score
select 
`Compulsion Type`,
count(`Patient ID`) as patient_count,
round(avg(`Y-BOCS Score (Compulsions)`),2) as comp_score

from health_data.ocd_patient_dataset
group by 1
order by 2
;