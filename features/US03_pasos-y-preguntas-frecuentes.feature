# language: es
@EP01 @US-03
Característica: US-03 Leer los pasos de los tutoriales y resolver mis dudas
  Como Luis (vendedor retail), quiero leer los mismos pasos de los videos y encontrar respuestas a las preguntas frecuentes, para entender cómo funciona SetupCheck y explicárselo a mis clientes sin ver un video completo.

  Escenario: Bajo en ¿Cómo funciona?
    Dado que bajo en ¿Cómo funciona?
    Entonces veo "¿Prefieres leerlo?" y los pasos del tutorial activo, con el mismo orden y contenido que el video (3 pasos por tutorial, con un ejemplo como "Ryzen 5 5600 + RTX 4060").

  Escenario: Cambio de tutorial desde las tarjetas
    Dado que cambio de tutorial desde las tarjetas
    Entonces el texto cambia sin recargar y la tarjeta activa se distingue visualmente.

  Escenario: Presiono el minutaje de un paso
    Dado que presiono el minutaje de un paso
    Entonces subo al video y este salta a ese momento.

  Escenario: Sigo bajando
    Dado que sigo bajando
    Entonces encuentro un acordeón con al menos 5 preguntas frecuentes y un enlace de contacto.

  Escenario: Termino de leer
    Dado que termino de leer
    Entonces veo los botones "Descargar app" y "Explorar benchmarks".

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces los pasos y las preguntas se muestran como acordeones de ancho completo, con áreas táctiles de al menos 48 px y sin scroll horizontal.
