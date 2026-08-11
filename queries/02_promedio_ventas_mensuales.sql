-- Pregunta de negocio: ¿cómo evolucionan las ventas mensuales
-- de forma "suavizada", usando el promedio de los últimos 3 meses?

WITH ingresos AS (
    SELECT
        EXTRACT(YEAR FROM o.order_date) AS anio,
        EXTRACT(MONTH FROM o.order_date) AS mes,
        SUM(od.quantity * od.unit_price * (1 - od.discount_applied/100.0)) AS total_mes
    FROM order_details od
    INNER JOIN orders o ON od.order_id = o.order_id
    WHERE o.order_status = 'Completed'
    GROUP BY EXTRACT(YEAR FROM o.order_date), EXTRACT(MONTH FROM o.order_date)
),
promedio AS (
    SELECT
        anio,
        mes,
        total_mes,
        AVG(total_mes) OVER (
            ORDER BY anio, mes
            ROWS BETWEEN 2 PRECEDING AND CURRENT ROW
        ) AS promedio_mes
    FROM ingresos
)
SELECT
    anio,
    mes,
    total_mes,
    ROUND(promedio_mes, 2) AS promedio_mes
FROM promedio
ORDER BY anio, mes;