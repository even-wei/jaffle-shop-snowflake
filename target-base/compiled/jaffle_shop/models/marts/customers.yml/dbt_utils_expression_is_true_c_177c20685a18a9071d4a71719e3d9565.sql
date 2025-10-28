



select
    1
from RECCE.GITLAB_JAFFLE_SHOP_PROD.customers

where not(lifetime_spend_pretax + lifetime_tax_paid = lifetime_spend)

