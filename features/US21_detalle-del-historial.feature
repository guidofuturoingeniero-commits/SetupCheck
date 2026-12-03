# language: es
@EP03 @US-21
Característica: US-21 Visualización detallada de un registro del historial
  Como Roberto (jefe de soporte TI), quiero seleccionar una configuración de mi historial para ver el detalle de los componentes, cuellos de botella y alertas generadas en ese momento.

  Escenario: Detalle de simulación pasada
    Dado que el usuario se encuentra en la pantalla “Historial”
    Cuando presiona sobre una de las tarjetas de configuración
    Entonces el sistema despliega el detalle completo de la simulación, mostrando los componentes cruzados y el estado final de riesgo térmico.

  Escenario: Reanudación de configuración
    Dado que el usuario visualiza el detalle de un registro pasado
    Cuando selecciona el botón “ Modificar configuración”
    Entonces el sistema carga los componentes en el simulador actual para permitir su edición y recalcular el riesgo.
