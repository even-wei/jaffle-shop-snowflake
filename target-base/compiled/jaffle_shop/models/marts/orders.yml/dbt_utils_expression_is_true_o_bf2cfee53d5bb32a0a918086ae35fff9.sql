



select
    1
from RECCE.GITLAB_JAFFLE_SHOP_PROD.orders

where not(order_total = subtotal + tax_paid)

