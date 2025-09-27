select *
from {{ source('external_source', 'pos_order_line') }}
