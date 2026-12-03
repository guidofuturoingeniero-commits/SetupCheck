# language: es
@EP01 @US-07
Característica: US-07 Gestionar mis cookies y consultar la política de privacidad y los términos
  Como Roberto (jefe de soporte TI), quiero decidir qué cookies acepta el sitio y poder leer con claridad la política de privacidad y los términos, para confiar en cómo se usan los datos antes de recomendar la herramienta a mi equipo.

  Escenario: Ingreso por primera vez al landing
    Dado que ingreso por primera vez al landing
    Entonces veo un banner discreto en la parte inferior que explica el uso de cookies en una o dos frases, con los botones "Aceptar", "Rechazar" y "Configurar", y un enlace a la política de privacidad.

  Escenario: Presiono "Configurar"
    Dado que presiono "Configurar"
    Entonces se abre un panel con interruptores por categoría (necesarias, analítica, funcionales), donde las necesarias aparecen activas y bloqueadas, y los botones "Guardar preferencias" y "Aceptar todas".

  Escenario: Elijo una opción
    Dado que elijo una opción
    Entonces el banner desaparece, mi decisión se recuerda y veo una confirmación breve ("Preferencias guardadas").

  Escenario: Quiero cambiar mi decisión
    Dado que quiero cambiar mi decisión
    Entonces encuentro "Preferencias de cookies" en el footer, que reabre el panel desde cualquier página.

  Escenario: Llego al final de cualquier página
    Dado que llego al final de cualquier página
    Entonces el footer muestra navegación, contacto, Términos, Privacidad, Preferencias de cookies y redes sociales.

  Escenario: Ingreso a "Privacidad" o "Términos y condiciones"
    Dado que ingreso a "Privacidad" o "Términos y condiciones"
    Entonces veo una página con índice de secciones, lenguaje simple, fecha de última actualización y botón "Volver arriba".

  Escenario: Uso teclado o lector de pantalla
    Dado que uso teclado o lector de pantalla
    Entonces recorro el banner y el panel con Tab, los cierro con Esc y el foco se ve claramente sobre el fondo oscuro.

  Escenario: Estoy en desktop
    Dado que estoy en desktop
    Entonces el banner aparece como barra inferior o tarjeta flotante, sin bloquear la navegación ni oscurecer toda la pantalla.

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces el banner no tapa el contenido principal ni los CTA, el panel se abre como hoja inferior con botón de cerrar visible, el footer se apila en una columna y todos los botones y enlaces miden al menos 48 × 48 px.
