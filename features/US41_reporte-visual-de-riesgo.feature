# language: es
@US41 @EP06
Característica: Ver el reporte visual de riesgo térmico de mi configuración
  Como Luna (estudiante con poco conocimiento técnico)
  Quiero ver el resultado de mi simulación en un reporte visual con colores y porcentajes
  Para saber de un vistazo si mi configuración es segura sin interpretar términos técnicos

  Escenario: Reporte visual con semáforo
    Dado que el usuario termina una simulación
    Cuando se muestra la pantalla de reporte
    Entonces ve el nombre de la configuración y un indicador de riesgo general en semáforo con su porcentaje
    Y ve barras por categoría (temperatura estimada, cuello de botella y compatibilidad) con porcentaje y etiqueta Bajo, Medio o Alto

  Escenario: Riesgo alto
    Dado que el riesgo térmico es alto
    Cuando se muestra el reporte
    Entonces el indicador aparece en rojo con una alerta y el mensaje "Tu equipo podría sobrecalentarse"

  Escenario: Error al generar el reporte
    Dado que el reporte no pudo generarse
    Cuando ocurre el error
    Entonces el usuario ve un mensaje claro con el botón "Reintentar" y la opción de volver al simulador
