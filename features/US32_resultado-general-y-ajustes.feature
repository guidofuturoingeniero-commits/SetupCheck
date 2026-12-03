# language: es
@US32 @EP04
Característica: Visualizar el resultado general y ajustar la configuración
  Como Roberto (jefe de soporte TI)
  Quiero visualizar en una sola pantalla los resultados principales de la simulación
  Para identificar rápidamente los problemas y realizar ajustes antes de aprobar una compra o ensamblaje

  Escenario: Mostrar el resultado completo
    Dado que el usuario completó los componentes necesarios
    Cuando finaliza la simulación
    Entonces el sistema muestra un resumen de la configuración
    Y presenta por separado Compatibilidad, Fuente de Poder, Rendimiento y Riesgo Térmico, cada uno con su estado y explicación
    Y muestra las recomendaciones relacionadas con los problemas técnicos

  Escenario: Modificar un componente desde el resultado
    Dado que el usuario se encuentra visualizando el resultado de la simulación
    Cuando selecciona "Modificar" en un componente y lo reemplaza por otra alternativa
    Entonces el sistema actualiza la configuración y permite ejecutar nuevamente el análisis
