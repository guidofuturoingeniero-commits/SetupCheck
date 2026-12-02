# language: es
@EP02 @US-16
Característica: US-16 Compartir un reporte con un cliente
  Como Luis (vendedor retail de tecnología), quiero compartir un reporte mediante un enlace público, para mostrar al cliente con datos reales por qué su elección generaría un cuello de botella.

  Escenario: Estoy en el detalle
    Dado que estoy en el detalle
    Cuando pulso "Compartir"
    Entonces veo las opciones "Copiar enlace" y "WhatsApp".

  Escenario: Abro un enlace compartido sin tener cuenta
    Dado que abro un enlace compartido sin tener cuenta
    Entonces veo el reporte completo en modo lectura.

  Escenario: El enlace compartido muestra el nivel de riesgo y la configuración
    Dado que el usuario utiliza la funcionalidad «Compartir un reporte con un cliente»
    Entonces el enlace compartido muestra el nivel de riesgo y la configuración, y solo expone el alias del aportante (sin datos personales).
