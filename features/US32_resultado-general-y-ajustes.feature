# language: es
@EP04 @US-32
Característica: US-32 Visualizar el resultado general y ajustar la configuración
  Como Roberto (Jefe de soporte TI) quiero visualizar en una sola pantalla los resultados principales de la simulación, para identificar rápidamente los problemas de la configuración y realizar ajustes antes de aprobar una compra o ensamblaje.

  Escenario: Mostrar el resultado completo de la simulación
    Dado que el usuario completó los componentes necesarios
    Cuando finaliza la simulación
    Entonces el sistema mostrará un resumen de la configuración seleccionada y presentará los resultados separados en Compatibilidad, Fuente de Poder, Rendimiento y Riesgo Térmico, cada uno con su respectivo estado y explicación terminando con mostrar las recomendaciones relacionadas con los problemas técnicos.

  Escenario: Modificar un componente desde el resultado
    Dado que el usuario se encuentra visualizando el resultado de la simulación
    Cuando selecciona la opción “Modificar” sobre uno de los componentes y reemplaza el componente por otra alternativa
    Entonces el sistema actualizará la configuración y permitirá ejecutar nuevamente el análisis para visualizar los nuevos resultados.
