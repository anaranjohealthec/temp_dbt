
  
    
    

    create  table
      "dev"."main"."bronze_order_line__dbt_tmp"
  
    as (
      select *
from 's3://healthec-staging/pos_order_line/*/pos_order_line.parquet'
    );
  
  