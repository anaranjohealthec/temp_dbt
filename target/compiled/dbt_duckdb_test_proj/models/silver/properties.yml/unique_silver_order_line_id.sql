
    
    

select
    id as unique_field,
    count(*) as n_records

from "dev"."main"."silver_order_line"
where id is not null
group by id
having count(*) > 1


