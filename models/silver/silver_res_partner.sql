SELECT
  id,
  create_date,
  create_date - INTERVAL 6 HOUR as create_date_local,
  active,
  complete_name
FROM {{ ref('bronze_res_partner') }}
