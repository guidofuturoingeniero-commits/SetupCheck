# language: es
@EP01 @US-08
Característica: US-08 Recuperarme de una página inexistente o un enlace roto (Error 404)
  Como Roberto (jefe de soporte TI), quiero que, si entro a un enlace que no existe o está roto, aparezca una pantalla que me explique qué pasó y cómo continuar, para no quedarme perdido ni abandonar el sitio.

  Escenario: Entro a una ruta inexistente
    Dado que entro a una ruta inexistente
    Entonces veo una pantalla 404 con título claro ("No encontramos esta página") y una explicación en lenguaje simple, sin jerga técnica y sin culpar al usuario.

  Escenario: Estoy en la pantalla 404
    Dado que estoy en la pantalla 404
    Entonces veo un botón principal "Volver al inicio" y accesos secundarios a ¿Cómo funciona?, Benchmarks y Descargar app.

  Escenario: Estoy en la pantalla 404 (2)
    Dado que estoy en la pantalla 404
    Entonces se mantienen el header y el footer del sitio.

  Escenario: Quiero avisar del problema
    Dado que quiero avisar del problema
    Entonces tengo un enlace de contacto para reportar el enlace roto.

  Escenario: Veo la pantalla
    Dado que veo la pantalla
    Entonces usa la misma identidad visual del landing (tipografía, colores y una ilustración alusiva, por ejemplo una PC con una ventana de error).

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces el contenido va en una sola columna, los botones ocupan el ancho completo, miden al menos 48 × 48 px y no hay scroll horizontal.
