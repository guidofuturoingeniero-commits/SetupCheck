# language: es
@US42 @EP06
Característica: Identificar el componente que genera el riesgo
  Como Mateo (entusiasta del hardware)
  Quiero ver qué componente genera el cuello de botella o el riesgo térmico y cuántos reportes lo respaldan
  Para decidir qué pieza cambiar antes de comprar

  Escenario: Resaltar el componente causante
    Dado que el reporte muestra un riesgo medio o alto
    Cuando el usuario revisa la lista de piezas
    Entonces el componente causante aparece resaltado con una etiqueta de advertencia
    Y al seleccionar "Ver detalle" ve su porcentaje de aporte al riesgo y el motivo

  Escenario: Sin reportes equivalentes
    Dado que no existen reportes de configuraciones equivalentes
    Cuando el usuario abre el detalle del componente
    Entonces ve el aviso "Aún no hay reportes de esta configuración" y la invitación a aportar el primero
