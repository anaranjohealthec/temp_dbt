
  
    
    

    create  table
      "dev"."main"."order__dbt_tmp"
  
    as (
      select *
from 's3://healthec-staging/pos_order/*/pos_order.parquet'
    );
  
  