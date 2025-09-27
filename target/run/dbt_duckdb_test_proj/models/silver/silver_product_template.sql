
  
    
    

    create  table
      "dev"."main"."silver_product_template__dbt_tmp"
  
    as (
      SELECT
  id,
  create_date,
  create_date - INTERVAL 6 HOUR as create_date_local,
  name,
  detailed_type,
  categ_id,
  default_code
FROM "dev"."main"."bronze_product_template"
    );
  
  