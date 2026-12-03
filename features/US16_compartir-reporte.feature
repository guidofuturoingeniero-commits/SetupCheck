# language: es
@US16 @EP02
Característica: Compartir un reporte con un cliente
  Como Luis (vendedor retail de tecnología)
  Quiero compartir un reporte mediante un enlace público
  Para mostrar al cliente con datos reales por qué su elección generaría un cuello de botella

  Escenario: Compartir desde el detalle
    Dado que estoy en el detalle de un reporte
    Cuando presiono "Compartir"
    Entonces veo las opciones "Copiar enlace" y "WhatsApp"

  Escenario: Abrir un enlace compartido sin cuenta
    Dado que recibo un enlace compartido y no tengo cuenta
    Cuando lo abro
    Entonces veo el reporte completo en modo lectura con el nivel de riesgo y la configuración
    Y solo se muestra el alias del aportante, sin datos personales
