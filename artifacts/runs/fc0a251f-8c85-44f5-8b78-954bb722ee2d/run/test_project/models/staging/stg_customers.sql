
  create view "dbt_workbench"."public"."stg_customers__dbt_tmp"
    
    
  as (
    select
    customer_id,
    customer_name as name,
    customer_email as email
from "dbt_workbench"."public"."raw_customers"
  );