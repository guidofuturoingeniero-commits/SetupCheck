# language: es
@US14 @EP02
Característica: Entender el riesgo térmico de un vistazo
  Como Luna (estudiante de arquitectura con nivel básico)
  Quiero ver el riesgo térmico en un indicador visual con una explicación sencilla
  Para entender si una configuración es segura sin lidiar con jerga técnica

  Escenario: Indicador de riesgo en un reporte
    Dado que estoy viendo un reporte
    Cuando se muestra el nivel de riesgo
    Entonces veo Bajo, Medio o Alto con color y etiqueta de texto
    Y se indica el componente causante con una explicación de máximo 2 líneas

  Escenario: Riesgo alto con recomendación
    Dado que el nivel de riesgo es Alto
    Cuando reviso el indicador
    Entonces se muestra una recomendación de ajuste
