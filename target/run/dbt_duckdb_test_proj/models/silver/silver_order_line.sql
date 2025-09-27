
  
    
    

    create  table
      "dev"."main"."silver_order_line__dbt_tmp"
  
    as (
      SELECT
  id,
  create_date,
  create_date - INTERVAL 6 HOUR as create_date_local,
  company_id,
  product_id,
  price_unit,
  qty,
  price_subtotal,
  order_id
FROM "dev"."main"."bronze_order_line"
    );
  
  