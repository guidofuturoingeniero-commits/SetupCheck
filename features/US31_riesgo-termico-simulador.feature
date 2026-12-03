# language: es
@EP04 @US-31
Característica: US-31 Evaluar el riesgo térmico de la configuración
  Como Eva (Entusiasta con conocimiento básico) quiero conocer de manera visual el nivel de riesgo térmico de mi configuración, para saber si la refrigeración y el gabinete seleccionados son apropiados sin necesitar conocimientos técnicos avanzados.

  Escenario: Mostrar análisis térmico
    Dado que el usuario ha seleccionado los componentes, la refrigeración y el gabinete
    Cuando ejecuta la simulación
    Entonces el sistema mostrará un nivel de riesgo térmico Bajo, Medio o Alto y presentará el resultado mediante icono, texto y color, indicando también el componente o factor que genera el mayor riesgo.

  Escenario: Información térmica insuficiente
    Dado que el usuario intenta ejecutar el análisis térmico
    Cuando todavía no ha seleccionado la refrigeración o el gabinete
    Entonces el sistema mostrará el mensaje “Completa la refrigeración y el gabinete para evaluar el riesgo térmico” y permitirá regresar directamente a los componentes faltantes.
