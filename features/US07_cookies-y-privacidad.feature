# language: es
@US07 @EP01
Característica: Gestionar mis cookies y consultar la política de privacidad y los términos
  Como Roberto (jefe de soporte TI)
  Quiero decidir qué cookies acepta el sitio y leer con claridad la política de privacidad y los términos
  Para confiar en cómo se usan los datos antes de recomendar la herramienta a mi equipo

  Escenario: Banner de cookies en la primera visita
    Dado que ingreso por primera vez al landing
    Cuando se carga la página
    Entonces veo un banner inferior con los botones "Aceptar", "Rechazar" y "Configurar" y un enlace a la política de privacidad

  Escenario: Configurar preferencias de cookies
    Dado que veo el banner de cookies
    Cuando presiono "Configurar"
    Entonces se abre un panel con interruptores por categoría
    Y las cookies necesarias aparecen activas y bloqueadas
    Y al guardar, el banner desaparece y veo la confirmación "Preferencias guardadas"

  Escenario: Consultar privacidad y términos
    Dado que llego al final de cualquier página
    Cuando presiono "Privacidad" o "Términos y condiciones" en el footer
    Entonces veo una página con índice de secciones, fecha de última actualización y botón "Volver arriba"
