# language: es
@US21 @EP03
Característica: Visualización detallada de un registro del historial
  Como Roberto (jefe de soporte TI)
  Quiero seleccionar una configuración de mi historial para ver el detalle de los componentes, cuellos de botella y alertas
  Para revisar qué resultados se generaron en ese momento

  Escenario: Detalle de una simulación pasada
    Dado que el usuario se encuentra en la pantalla "Historial"
    Cuando presiona una tarjeta de configuración
    Entonces el sistema despliega el detalle completo con los componentes y el estado final de riesgo térmico

  Escenario: Reanudar una configuración
    Dado que el usuario visualiza el detalle de un registro pasado
    Cuando selecciona "Modificar configuración"
    Entonces el sistema carga los componentes en el simulador actual para editarlos y recalcular el riesgo
