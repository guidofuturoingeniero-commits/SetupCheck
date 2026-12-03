# language: es
@EP01 @US-02
Característica: US-02 Ver un video tutorial de cómo funciona SetupCheck
  Como Luna (estudiante con poco conocimiento técnico), quiero ver videos que me ayuden a entender de forma fácil y rápida cómo funciona la página, para empezar a usarla sin leer textos técnicos largos.

  Escenario: Entro a ¿Cómo funciona?
    Dado que entro a ¿Cómo funciona?
    Entonces veo el header fijo, una imagen a pantalla completa con etiqueta, título, descripción breve y un botón "Ver tutorial" con su duración.

  Escenario: Presiono el botón
    Dado que presiono el botón
    Entonces el texto y los indicadores desaparecen con un fundido y el video ocupa la pantalla con controles visibles: pausa, volumen, subtítulos, pantalla completa y barra de progreso.

  Escenario: Se reproduce
    Dado que se reproduce
    Entonces no inicia con sonido automático y los subtítulos vienen activados.

  Escenario: Hay dos videos (tutorial web y tutorial de la app)
    Dado que hay dos videos (tutorial web y tutorial de la app)
    Entonces cambio entre ellos con flechas, indicadores rotulados ("Web" y "App") o las tarjetas laterales, y el contenido nunca cambia solo.

  Escenario: Veo las tarjetas laterales
    Dado que veo las tarjetas laterales
    Entonces las dos primeras cambian el video (con play y duración) y las otras dos son enlaces: "Reportes de la comunidad" lleva al repositorio de benchmarks y "Descarga SetupCheck" abre el modal de descarga.

  Escenario: Pauso el video
    Dado que pauso el video
    Entonces vuelven los controles

  Escenario: Termina
    Dado que termina
    Entonces aparecen "Volver a ver" y "Descargar app".

  Escenario: El video falla
    Dado que el video falla
    Entonces veo un mensaje claro con "Reintentar" y los pasos en texto siguen disponibles.

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces el hero se adapta a formato vertical, el video ocupa el ancho completo en 16:9, los indicadores y botones miden al menos 48 × 48 px y las tarjetas laterales pasan a una lista vertical.
