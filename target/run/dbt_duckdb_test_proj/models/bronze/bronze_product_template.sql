
  
    
    

    create  table
      "dev"."main"."bronze_product_template__dbt_tmp"
  
    as (
      select *
from 's3://healthec-staging/product_template/*/product_template.parquet'
    );
  
  