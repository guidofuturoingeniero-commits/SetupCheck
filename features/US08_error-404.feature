# language: es
@US08 @EP01
Característica: Recuperarme de una página inexistente o un enlace roto (Error 404)
  Como Roberto (jefe de soporte TI)
  Quiero que si entro a un enlace que no existe aparezca una pantalla que me explique qué pasó y cómo continuar
  Para no quedarme perdido ni abandonar el sitio

  Escenario: Acceso a una ruta inexistente
    Dado que entro a una ruta que no existe
    Cuando carga la página
    Entonces veo el título "No encontramos esta página" con una explicación en lenguaje simple
    Y se mantienen el header y el footer del sitio

  Escenario: Salidas desde la pantalla 404
    Dado que estoy en la pantalla 404
    Cuando reviso las opciones disponibles
    Entonces veo el botón "Volver al inicio" y accesos a ¿Cómo funciona?, Benchmarks y Descargar app
    Y tengo un enlace de contacto para reportar el enlace roto
