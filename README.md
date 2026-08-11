# Análisis de Salud de Ventas y Retención de Clientes

## Contexto
Un gerente de ventas necesita entender si el negocio viene 
creciendo de forma sostenida, y el equipo de retención busca 
identificar clientes que dejaron de comprar respecto a su 
patrón habitual, antes de que sea tarde para recuperarlos.

## Stack
PostgreSQL — funciones de ventana (SUM/AVG OVER, LAG, LEAD), CTEs

## Dataset
E-commerce con 500 clientes, 200 productos, 2000 pedidos y 
5375 líneas de detalle, con pedidos registrados entre 
2023-01-01 y 2026-01-04.

## Nota sobre los datos
Para el análisis de churn se usó la fecha máxima del dataset 
(2026-01-04) como referencia de "hoy", en vez de la fecha real 
del sistema, ya que el dataset es un snapshot histórico.

## Preguntas resueltas
1. ¿Cómo se acumularon las ventas mes a mes?
2. ¿Cuál es la tendencia suavizada (media móvil 3 meses)?
3. ¿Cuál fue el % de crecimiento respecto al mes anterior?
4. ¿Cuánto tarda un cliente entre una compra y la siguiente?
5. ¿Qué clientes están en riesgo de abandono?
6. ¿Qué productos concentran más ventas en su categoría?



## Queries
| Archivo | Función principal |
|---|---|
| `01_total_ventas_mes.sql` | `SUM() OVER` |
| `02_promedio_ventas_mensuales.sql` | `AVG() OVER` con frame |
| `03_crecimiento_mes_a_mes.sql` | `LAG()` |
| `04_patron_de_recompra_cliente.sql` | `LEAD()` |
| `05_clientes_riesgo_churn.sql` | `LEAD()` + `AVG()` + `MAX()` |
| `06_porcentaje_participacion_productos.sql` | `SUM() OVER (PARTITION BY)` |

## Cómo ejecutarlo
1. Crear una base PostgreSQL vacía
2. Ejecutar `database/schema.sql`
3. Ejecutar `database/seed_data.sql`

## Lo que aprendí
Que la sintaxis es la parte fácil. Lo que más me costó fue notar 
que comparar contra la fecha real del sistema rompía el análisis 
de churn, y ajustar la lógica para que tuviera sentido de negocio.
