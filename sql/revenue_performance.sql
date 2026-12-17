-- View: public.revenue_performance

-- DROP VIEW public.revenue_performance;

CREATE OR REPLACE VIEW public.revenue_performance
 AS
 SELECT count(*) AS total_orders,
    round(sum(order_total), 2) AS total_revenue,
    round(sum(freight_total), 2) AS total_freight,
    round(avg(order_total), 2) AS average_order_value
   FROM ( SELECT order_items.order_id,
            sum(order_items.price) AS order_total,
            sum(order_items.freight_value) AS freight_total
           FROM order_items
          GROUP BY order_items.order_id) order_summary;


