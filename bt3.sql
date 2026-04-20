create table drivers;
 select 
 driver_id,
 name
 status,
 trust_score,
 distance_km
 
 from drivers
 where status = 'avalaible'
 and trust_score >= 80
 order by 
 distance_km asc,
 trust_score desc,
 
 
