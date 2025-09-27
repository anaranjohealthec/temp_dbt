SELECT
  id,
  create_date,
  create_date - INTERVAL 6 HOUR as create_date_local,
  product_tmpl_id,
  default_code,
  active
FROM "dev"."main"."bronze_product_product"