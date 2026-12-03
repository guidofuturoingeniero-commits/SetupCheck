# language: es
@EP01 @US-04
Característica: US-04 Descubrir qué puedo hacer en SetupCheck desde el inicio
  Como Carlos (técnico independiente), quiero ver desde el inicio las funciones principales de la página, con una explicación breve de cada una, para saber rápidamente cuál me sirve y entrar directo a ella.

  Escenario: Estoy en la sección
    Dado que estoy en la sección
    Cuando elijo la pestaña "Entusiasta" o "Técnico"
    Entonces el contenido cambia sin recargar y la pestaña activa se distingue visualmente.

  Escenario: No elijo ninguna
    Dado que no elijo ninguna
    Entonces se muestra Entusiasta por defecto.

  Escenario: Veo la comparativa
    Dado que veo la comparativa
    Entonces una tabla simple muestra qué hace SetupCheck frente a un verificador de compatibilidad (temperatura, cuellos de botella, reportes reales).

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces la tabla se adapta (tarjetas o scroll interno) sin romper el ancho de la página.
