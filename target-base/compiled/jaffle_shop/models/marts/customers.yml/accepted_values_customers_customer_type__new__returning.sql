
    
    

with all_values as (

    select
        customer_type as value_field,
        count(*) as n_records

    from RECCE.GITLAB_JAFFLE_SHOP_PROD.customers
    group by customer_type

)

select *
from all_values
where value_field not in (
    'new','returning'
)


