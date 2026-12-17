-- View: public.order_performance

-- DROP VIEW public.order_performance;

CREATE OR REPLACE VIEW public.order_performance
 AS
 SELECT order_status,
    count(*) AS total_orders,
    round(count(*)::numeric * 100.0 / (( SELECT count(*) AS count
           FROM orders orders_1))::numeric, 2) AS percentage
   FROM orders
  GROUP BY order_status;



