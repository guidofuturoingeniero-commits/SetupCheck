# language: es
@EP05 @US-39
Característica: US-39 Vista detallada y verificación visual del reporte
  Como Luis (Asesor Retail) quiero abrir el detalle de un reporte y ver la captura original para tener evidencia visual irrefutable para mostrarle a un cliente.

  Escenario: Acceso al detalle del reporte
    Dado que el usuario se encuentra navegando en la lista de resultados
    Cuando presiona la tarjeta de un reporte específico
    Entonces el sistema lo redirigirá a una nueva vista mostrando todos los datos técnicos detallados ingresados por el autor.

  Escenario: Expansión de la captura de pantalla adjunta
    Dado que el usuario se encuentra en la vista detallada del reporte
    Cuando presiona la miniatura de la imagen de monitoreo
    Entonces la captura se expandirá a pantalla completa permitiéndole realizar zoom para ver los números con claridad.
