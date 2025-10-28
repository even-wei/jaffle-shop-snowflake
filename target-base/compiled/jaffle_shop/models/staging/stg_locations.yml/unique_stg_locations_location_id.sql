
    
    

select
    location_id as unique_field,
    count(*) as n_records

from RECCE.GITLAB_JAFFLE_SHOP_PROD.stg_locations
where location_id is not null
group by location_id
having count(*) > 1


