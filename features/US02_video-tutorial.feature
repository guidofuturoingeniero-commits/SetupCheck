# language: es
@US02 @EP01
Característica: Ver un video tutorial de cómo funciona SetupCheck
  Como Luna (estudiante con poco conocimiento técnico)
  Quiero ver videos que me ayuden a entender de forma fácil y rápida cómo funciona la página
  Para empezar a usarla sin leer textos técnicos largos

  Escenario: Reproducir el video tutorial
    Dado que entro a la página ¿Cómo funciona?
    Cuando presiono el botón "Ver tutorial"
    Entonces el video ocupa la pantalla con los controles de pausa, volumen, subtítulos, pantalla completa y barra de progreso
    Y el video no inicia con sonido automático y los subtítulos están activados

  Escenario: Cambiar entre tutorial web y tutorial de la app
    Dado que existen dos videos disponibles
    Cuando selecciono el indicador "App" o una tarjeta lateral
    Entonces el video cambia al tutorial seleccionado
    Y el contenido nunca cambia automáticamente

  Escenario: Falla en la reproducción del video
    Dado que el video no puede reproducirse
    Cuando ocurre el error de carga
    Entonces veo un mensaje claro con el botón "Reintentar"
    Y los pasos en texto siguen disponibles
