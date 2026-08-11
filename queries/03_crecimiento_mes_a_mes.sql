-- Pregunta de negocio: ¿cuál fue el % de crecimiento de ventas
-- respecto al mes anterior, mes a mes?

WITH ingresos AS (
    SELECT
        EXTRACT(YEAR FROM o.order_date) AS anio,
        EXTRACT(MONTH FROM o.order_date) AS mes,
        SUM(od.quantity * od.unit_price * (1 - od.discount_applied/100.0)) AS total_actual
    FROM order_details od
    INNER JOIN orders o ON od.order_id = o.order_id
    WHERE o.order_status = 'Completed'
    GROUP BY EXTRACT(YEAR FROM o.order_date), EXTRACT(MONTH FROM o.order_date)
),
anterior AS (
    SELECT
        anio,
        mes,
        total_actual,
        LAG(total_actual) OVER (ORDER BY anio, mes) AS total_anterior
    FROM ingresos
)
SELECT
    anio,
    mes,
    ROUND(total_actual, 2) AS total_actual,
    ROUND(total_anterior, 2) AS total_anterior,
    ROUND((total_actual - total_anterior) / total_anterior * 100, 1) AS porcentaje_crecimiento
FROM anterior
ORDER BY anio, mes;