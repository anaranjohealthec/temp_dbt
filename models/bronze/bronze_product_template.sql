select *
from {{ source('external_source', 'product_template') }}
