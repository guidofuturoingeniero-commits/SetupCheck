# language: es
@US03 @EP01
Característica: Leer los pasos de los tutoriales y resolver mis dudas
  Como Luis (vendedor retail)
  Quiero leer los mismos pasos de los videos y encontrar respuestas a las preguntas frecuentes
  Para entender cómo funciona SetupCheck y explicárselo a mis clientes sin ver un video completo

  Escenario: Leer los pasos del tutorial activo
    Dado que estoy en la página ¿Cómo funciona? y bajo hasta "¿Prefieres leerlo?"
    Cuando cambio de tutorial desde las tarjetas
    Entonces el texto cambia sin recargar la página y la tarjeta activa se distingue visualmente
    Y veo 3 pasos con el mismo orden y contenido que el video

  Escenario: Consultar las preguntas frecuentes
    Dado que sigo bajando en la página
    Cuando llego al acordeón de preguntas frecuentes
    Entonces veo al menos 5 preguntas y un enlace de contacto
