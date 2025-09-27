
  
    
    

    create  table
      "dev"."main"."bronze_product_product__dbt_tmp"
  
    as (
      select *
from 's3://healthec-staging/product_product/*/product_product.parquet'
    );
  
  