# language: es
@US04 @EP01
Característica: Descubrir qué puedo hacer en SetupCheck desde el inicio
  Como Carlos (técnico independiente)
  Quiero ver desde el inicio las funciones principales de la página con una explicación breve de cada una
  Para saber rápidamente cuál me sirve y entrar directo a ella

  Escenario: Cambiar de pestaña de perfil
    Dado que estoy en la sección de funciones principales
    Cuando elijo la pestaña "Técnico"
    Entonces el contenido cambia sin recargar y la pestaña activa se distingue visualmente

  Escenario: Pestaña por defecto y comparativa
    Dado que no elijo ninguna pestaña
    Cuando se carga la sección
    Entonces se muestra la pestaña "Entusiasta" por defecto
    Y una tabla compara SetupCheck frente a un verificador de compatibilidad
