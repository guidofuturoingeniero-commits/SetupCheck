# language: es
@US01 @EP01
Característica: Entender la propuesta de valor al llegar al landing
  Como Mateo (entusiasta de hardware)
  Quiero ver en la primera pantalla qué es SetupCheck y qué problema resuelve
  Para decidir en segundos si me sirve para validar mi configuración antes de comprar

  Escenario: Hero con propuesta de valor visible
    Dado que ingreso al landing desde desktop o móvil
    Cuando la página termina de cargar
    Entonces veo sin hacer scroll el titular "Analiza. Compara. Optimiza." y un subtítulo breve
    Y veo los botones "Descargar app" (principal) y "Ver cómo funciona" (secundario)
    Y el header fijo muestra el logo, el menú, el buscador, "Descargar app" e "Iniciar sesión"

  Escenario: Navegar a ¿Cómo funciona?
    Dado que estoy en el hero del landing
    Cuando presiono "Ver cómo funciona"
    Entonces llego a la página ¿Cómo funciona?

  Escenario: Adaptación a pantalla móvil
    Dado que ingreso desde un celular de 320 a 480 px
    Cuando se muestra el hero
    Entonces el contenido pasa a una sola columna y los botones se apilan a ancho completo
    Y no hay scroll horizontal
    Y el menú se colapsa en una hamburguesa con áreas táctiles de al menos 48 x 48 px
