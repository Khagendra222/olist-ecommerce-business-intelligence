-- View: public.business_kpi

-- DROP VIEW public.business_kpi;

CREATE OR REPLACE VIEW public.business_kpi
 AS
 SELECT ( SELECT count(*) AS count
           FROM orders) AS total_orders,
    ( SELECT count(*) AS count
           FROM orders
          WHERE orders.order_status::text = 'delivered'::text) AS delivered_orders,
    ( SELECT count(*) AS count
           FROM orders
          WHERE orders.order_status::text = 'canceled'::text) AS canceled_orders,
    ( SELECT round(sum(order_items.price), 2) AS round
           FROM order_items) AS total_revenue,
    ( SELECT round(avg(order_summary.order_total), 2) AS round8
           FROM ( SELECT order_items.order_id,
                    sum(order_items.price) AS order_total
                   FROM order_items
                  GROUP BY order_items.order_id) order_summary) AS average_order_value;


