-- View: public.monthly_revenue

-- DROP VIEW public.monthly_revenue;

CREATE OR REPLACE VIEW public.monthly_revenue
 AS
 SELECT date_trunc('month'::text, o.order_purchase_timestamp)::date AS order_month,
    round(sum(oi.price), 2) AS monthly_revenue,
    count(DISTINCT o.order_id) AS total_orders
   FROM orders o
     JOIN order_items oi ON o.order_id::text = oi.order_id::text
  WHERE o.order_status::text = 'delivered'::text
  GROUP BY (date_trunc('month'::text, o.order_purchase_timestamp))
  ORDER BY (date_trunc('month'::text, o.order_purchase_timestamp)::date);



