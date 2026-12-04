select
    order_id,
    customer_id,
    order_date,
    status,
    order_amount
from "dbt_workbench"."public"."raw_orders"