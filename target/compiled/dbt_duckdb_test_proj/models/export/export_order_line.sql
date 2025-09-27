COPY (
    SELECT * FROM "dev"."main"."silver_order_line"
) TO 's3://healthec-example/order_line.parquet'
FORMAT PARQUET;