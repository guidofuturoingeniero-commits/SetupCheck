# language: es
@US31 @EP04
Característica: Evaluar el riesgo térmico de la configuración
  Como Eva (entusiasta con conocimiento básico)
  Quiero conocer de manera visual el nivel de riesgo térmico de mi configuración
  Para saber si la refrigeración y el gabinete seleccionados son apropiados sin conocimientos técnicos avanzados

  Escenario: Mostrar análisis térmico
    Dado que el usuario ha seleccionado los componentes, la refrigeración y el gabinete
    Cuando ejecuta la simulación
    Entonces el sistema muestra el riesgo térmico Bajo, Medio o Alto mediante icono, texto y color
    Y indica el componente o factor que genera el mayor riesgo

  Escenario: Información térmica insuficiente
    Dado que el usuario intenta ejecutar el análisis térmico
    Cuando todavía no ha seleccionado la refrigeración o el gabinete
    Entonces el sistema muestra el mensaje "Completa la refrigeración y el gabinete para evaluar el riesgo térmico"
    Y permite regresar directamente a los componentes faltantes
