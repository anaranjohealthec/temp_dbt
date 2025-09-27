SELECT
  id,
  create_date,
  create_date - INTERVAL 6 HOUR as create_date_local,
  name,
  detailed_type,
  categ_id,
  default_code
FROM {{ ref('bronze_product_template') }}
