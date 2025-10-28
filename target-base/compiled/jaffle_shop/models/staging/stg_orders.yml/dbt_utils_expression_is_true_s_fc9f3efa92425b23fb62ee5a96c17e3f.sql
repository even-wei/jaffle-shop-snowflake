



select
    1
from RECCE.GITLAB_JAFFLE_SHOP_PROD.stg_orders

where not(order_total - tax_paid = subtotal)

