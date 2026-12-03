# language: es
@EP06 @US-44
Característica: US-44 Mostrar el reporte a mi cliente en modo cliente
  Como Carlos (técnico de soporte independiente), quiero activar una vista simplificada del reporte para mostrársela a mi cliente, para justificar con evidencia visual por qué necesita una mejor refrigeración.

  Escenario: Estoy en un reporte
    Dado que estoy en un reporte
    Entonces veo el botón "Modo cliente" en la barra de acciones.

  Escenario: Activo el modo cliente
    Dado que activo el modo cliente
    Entonces se ocultan los datos técnicos y quedan visibles solo las barras de colores, los porcentajes de riesgo y un mensaje principal.

  Escenario: Existe una alternativa recomendada
    Dado que existe una alternativa recomendada
    Entonces el modo cliente muestra el comparativo "configuración actual vs. configuración recomendada" con su porcentaje de riesgo.

  Escenario: Estoy en modo cliente
    Dado que estoy en modo cliente
    Entonces los botones de edición permanecen ocultos para evitar cambios accidentales.

  Escenario: Presiono "Salir del modo cliente"
    Dado que presiono "Salir del modo cliente"
    Entonces regreso a la vista completa del reporte.

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces la vista ocupa toda la pantalla y se adapta a orientación vertical y horizontal.
