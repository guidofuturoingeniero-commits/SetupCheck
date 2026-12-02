# language: es
@EP01 @US-01
Característica: US-01 Entender la propuesta de valor al llegar al landing
  Como Mateo (entusiasta de hardware), quiero ver en la primera pantalla qué es SetupCheck y qué problema resuelve, para decidir en segundos si me sirve para validar mi configuración antes de comprar.

  Escenario: Ingreso desde desktop o móvil
    Dado que ingreso desde desktop o móvil
    Cuando carga la página
    Entonces veo sin hacer scroll el titular de valor ("Analiza. Compara. Optimiza."), un subtítulo breve y dos botones: "Descargar app" (principal) y "Ver cómo funciona" (secundario).

  Escenario: Presiono "Ver cómo funciona"
    Dado que presiono "Ver cómo funciona"
    Entonces llego a la página ¿Cómo funciona?.

  Escenario: Estoy en cualquier página
    Dado que estoy en cualquier página
    Entonces el header fijo muestra el logo, el menú (Inicio, ¿Cómo funciona?, Benchmarks, Comunidad), el buscador, "Descargar app" e "Iniciar sesión", que lleva al flujo de acceso de la épica E3.

  Escenario: Navego
    Dado que navego
    Entonces la sección activa se resalta y el logo siempre me devuelve al inicio.

  Escenario: Leo el hero
    Dado que leo el hero
    Entonces el lenguaje usa términos del usuario ("riesgos térmicos", "cuellos de botella") y el texto sobre la imagen mantiene un contraste mínimo de 4,5:1.

  Escenario: La página aún carga
    Dado que la página aún carga
    Entonces se muestra un esqueleto o indicador de carga, no una pantalla en blanco.

  Escenario: Uso un celular (320 a 480 px)
    Dado que uso un celular (320 a 480 px)
    Entonces el hero pasa a una sola columna, los botones se apilan a ancho completo, no hay scroll horizontal y el texto se lee sin hacer zoom.

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces el menú se colapsa en una hamburguesa que abre un panel con las mismas opciones y un botón visible para cerrarlo, con áreas táctiles de al menos 48 × 48 px.
