select *
from {{ source('external_source','res_partner') }}
