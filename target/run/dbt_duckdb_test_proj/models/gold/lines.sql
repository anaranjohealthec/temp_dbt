
  
    
    

    create  table
      "dev"."main"."lines__dbt_tmp"
  
    as (
      SELECT
  pol.id,
  pol.create_date,
  pol.create_date_local,
  pol.company_id,
  pol.product_id,
  pol.price_unit,
  pol.qty,
  pol.price_subtotal,
  po.partner_id AS po_partner_id,
  po.state AS po_state,
  po.amount_total AS po_amount_total,
  po.amount_paid AS po_amount_paid,
  po.amount_tax AS po_amount_tax,
  pt.default_code AS pt_default_code,
  rp.complete_name AS rp_complete_name
FROM "dev"."main"."silver_order_line" AS pol
LEFT JOIN
  "dev"."main"."silver_order" AS po ON pol.order_id = po.id
LEFT JOIN
  "dev"."main"."silver_product_product" AS pp ON pol.product_id = pp.id
LEFT JOIN
  "dev"."main"."silver_product_template" AS pt ON pp.product_tmpl_id = pt.id
LEFT JOIN
  "dev"."main"."silver_res_partner" AS rp ON po.partner_id = rp.id
    );
  
  