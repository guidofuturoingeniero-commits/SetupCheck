# language: es
@EP02 @US-14
Característica: US-14 Entender el riesgo térmico de un vistazo
  Como Luna (estudiante de arquitectura con nivel básico), quiero ver el riesgo térmico en un indicador visual con una explicación sencilla, para entender si una configuración es segura sin lidiar con jerga técnica.

  Escenario: Cada reporte muestra un nivel de riesgo (Bajo
    Dado que el usuario utiliza la funcionalidad «Entender el riesgo térmico de un vistazo»
    Entonces cada reporte muestra un nivel de riesgo (Bajo, Medio o Alto) con color y etiqueta de texto, para que no dependa solo del color.

  Escenario: Se indica el componente causante (ej. "Refrigeración insuficiente
    Dado que el usuario utiliza la funcionalidad «Entender el riesgo térmico de un vistazo»
    Entonces se indica el componente causante (ej. "Refrigeración insuficiente para el CPU") con una explicación de máximo 2 líneas.

  Escenario: El riesgo es Alto
    Dado que el riesgo es Alto
    Entonces se muestra una recomendación de ajuste.

  Escenario: Los colores del indicador cumplen contraste mínimo AA (WCAG 2.2)
    Dado que el usuario utiliza la funcionalidad «Entender el riesgo térmico de un vistazo»
    Entonces los colores del indicador cumplen contraste mínimo AA (WCAG 2.2).
