-- View: public.customer_revenue

-- DROP VIEW public.customer_revenue;

CREATE OR REPLACE VIEW public.customer_revenue
 AS
 SELECT c.customer_unique_id,
    count(DISTINCT o.order_id) AS total_orders,
    round(sum(oi.price), 2) AS total_spent
   FROM customers c
     JOIN orders o ON c.customer_id::text = o.customer_id::text
     JOIN order_items oi ON o.order_id::text = oi.order_id::text
  WHERE o.order_status::text = 'delivered'::text
  GROUP BY c.customer_unique_id;



