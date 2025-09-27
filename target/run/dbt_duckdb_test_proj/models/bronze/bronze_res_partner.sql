
  
    
    

    create  table
      "dev"."main"."bronze_res_partner__dbt_tmp"
  
    as (
      select *
from 's3://healthec-staging/res_partner/*/res_partner.parquet'
    );
  
  