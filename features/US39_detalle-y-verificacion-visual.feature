# language: es
@US39 @EP05
Característica: Vista detallada y verificación visual del reporte
  Como Luis (asesor retail)
  Quiero abrir el detalle de un reporte y ver la captura original
  Para tener evidencia visual para mostrarle a un cliente

  Escenario: Acceso al detalle del reporte
    Dado que el usuario navega en la lista de resultados
    Cuando presiona la tarjeta de un reporte específico
    Entonces el sistema lo redirige a una nueva vista con todos los datos técnicos ingresados por el autor

  Escenario: Expansión de la captura adjunta
    Dado que el usuario se encuentra en la vista detallada del reporte
    Cuando presiona la miniatura de la imagen de monitoreo
    Entonces la captura se expande a pantalla completa y permite hacer zoom para ver los números con claridad
