
  
    
    

    create  table
      "dev"."main"."silver_res_partner__dbt_tmp"
  
    as (
      SELECT
  id,
  create_date,
  create_date - INTERVAL 6 HOUR as create_date_local,
  active,
  complete_name
FROM "dev"."main"."bronze_res_partner"
    );
  
  