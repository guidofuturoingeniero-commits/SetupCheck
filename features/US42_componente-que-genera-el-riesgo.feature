# language: es
@EP06 @US-42
Característica: US-42 Identificar el componente que genera el riesgo
  Como Mateo (entusiasta del hardware), quiero ver qué componente genera el cuello de botella o el riesgo térmico y cuántos reportes de la comunidad lo respaldan, para decidir qué pieza cambiar antes de comprar.

  Escenario: El reporte muestra un riesgo medio o alto
    Dado que el reporte muestra un riesgo medio o alto
    Entonces el componente causante aparece resaltado en la lista de piezas con una etiqueta de advertencia.

  Escenario: Selecciono "Ver detalle" en un componente
    Dado que selecciono "Ver detalle" en un componente
    Entonces veo su porcentaje de aporte al riesgo y el motivo, por ejemplo "Fuente de poder insuficiente para la tarjeta gráfica".

  Escenario: Existen reportes de configuraciones equivalentes
    Dado que existen reportes de configuraciones equivalentes
    Entonces el detalle muestra la cantidad de reportes y el rango de temperaturas registrado por la comunidad.

  Escenario: No existen reportes equivalentes
    Dado que no existen reportes equivalentes
    Entonces veo el aviso "Aún no hay reportes de esta configuración" y la invitación a aportar el primero.

  Escenario: Toco "Ver reportes de la comunidad"
    Dado que toco "Ver reportes de la comunidad"
    Entonces paso al repositorio de benchmarks filtrado por ese componente.
