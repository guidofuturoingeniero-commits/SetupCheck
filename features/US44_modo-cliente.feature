# language: es
@US44 @EP06
Característica: Mostrar el reporte a mi cliente en modo cliente
  Como Carlos (técnico de soporte independiente)
  Quiero activar una vista simplificada del reporte para mostrársela a mi cliente
  Para justificar con evidencia visual por qué necesita una mejor refrigeración

  Escenario: Activar el modo cliente
    Dado que el usuario está en un reporte
    Cuando presiona "Modo cliente" en la barra de acciones
    Entonces se ocultan los datos técnicos y los botones de edición
    Y quedan visibles las barras de colores, los porcentajes de riesgo y un mensaje principal

  Escenario: Salir del modo cliente
    Dado que el modo cliente está activo
    Cuando presiona "Salir del modo cliente"
    Entonces regresa a la vista completa del reporte
