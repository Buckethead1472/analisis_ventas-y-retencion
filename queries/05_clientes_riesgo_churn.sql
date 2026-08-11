-- Pregunta de negocio: ¿qué clientes están en riesgo de abandono,
-- considerando su patrón histórico individual de recompra?
-- Nota: se usa la fecha máxima del dataset (2026-01-04) como
-- referencia de "hoy", en lugar de CURRENT_DATE, porque el
-- dataset es un snapshot histórico (ver README).

WITH pedido_siguiente AS (
    SELECT
        customer_id,
        order_date,
        LEAD(order_date) OVER (
            PARTITION BY customer_id
            ORDER BY order_date
        ) AS fecha_posterior
    FROM orders
),
patron_cliente AS (
    SELECT
        customer_id,
        MAX(order_date) AS ultima_compra,
        ((SELECT MAX(order_date) FROM orders) - MAX(order_date)) AS dias_sin_comprar,
        ROUND(AVG(fecha_posterior - order_date), 2) AS promedio_dias_entre_compras
    FROM pedido_siguiente
    GROUP BY customer_id
)
SELECT
    customer_id,
    ultima_compra,
    dias_sin_comprar,
    promedio_dias_entre_compras
FROM patron_cliente
WHERE dias_sin_comprar > (promedio_dias_entre_compras * 2)
ORDER BY dias_sin_comprar DESC
LIMIT 20;