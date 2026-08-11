-- Pregunta de negocio: ¿cómo se fue acumulando el ingreso total 
-- mes a mes a lo largo del período analizado?

WITH ingresos AS (
    SELECT
        EXTRACT(YEAR FROM o.order_date) AS anio,
        EXTRACT(MONTH FROM o.order_date) AS mes,
        SUM(od.quantity * od.unit_price * (1 - od.discount_applied/100.0)) AS total_mes
    FROM order_details od
    INNER JOIN orders o ON od.order_id = o.order_id
    WHERE o.order_status = 'Completed'
    GROUP BY EXTRACT(YEAR FROM o.order_date), EXTRACT(MONTH FROM o.order_date)
)
SELECT
    anio,
    mes,
    total_mes,
    ROUND(SUM(total_mes) OVER (ORDER BY anio, mes), 2) AS acumulado
FROM ingresos
ORDER BY anio, mes;