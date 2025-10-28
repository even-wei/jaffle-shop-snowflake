
    
    

select
    order_id as unique_field,
    count(*) as n_records

from RECCE.GITLAB_JAFFLE_SHOP_PROD.stg_orders
where order_id is not null
group by order_id
having count(*) > 1


