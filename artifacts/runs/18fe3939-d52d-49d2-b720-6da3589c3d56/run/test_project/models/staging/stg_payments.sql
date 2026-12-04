
  create view "dbt_workbench"."public"."stg_payments__dbt_tmp"
    
    
  as (
    select
    payment_id,
    order_id,
    payment_date,
    payment_method,
    amount
from "dbt_workbench"."public"."raw_payments"
  );