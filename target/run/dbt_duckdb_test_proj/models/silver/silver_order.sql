
  
    
    

    create  table
      "dev"."main"."silver_order__dbt_tmp"
  
    as (
      SELECT
  id,
  partner_id,
  create_date,
  create_date - INTERVAL 6 HOUR as create_date_local,
  state,
  amount_total,
  amount_paid,
  amount_tax
FROM "dev"."main"."bronze_order"
    );
  
  