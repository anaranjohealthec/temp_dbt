
    
    

select
    id as unique_field,
    count(*) as n_records

from "dev"."main"."bronze_order"
where id is not null
group by id
having count(*) > 1


