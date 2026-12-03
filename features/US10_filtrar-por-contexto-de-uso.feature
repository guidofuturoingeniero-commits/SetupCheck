# language: es
@EP02 @US-10
Característica: US-10 Filtrar reportes por contexto de uso
  Como Javier (creador de contenido y streamer), quiero filtrar los reportes por tipo de uso, refrigeración, gabinete y distrito, para ver solo configuraciones comparables con mi escenario real.

  Escenario: El panel de filtros incluye
    Dado que el usuario utiliza la funcionalidad «Filtrar reportes por contexto de uso»
    Entonces el panel de filtros incluye: tipo de uso (gaming, streaming, renderizado), refrigeración (aire o líquida), gabinete y distrito de Lima.

  Escenario: Aplicó uno o más filtros
    Dado que aplicó uno o más filtros
    Cuando confirmó
    Entonces la lista se actualiza y los filtros activos aparecen como etiquetas removibles.

  Escenario: Ningún reporte cumple los filtros
    Dado que ningún reporte cumple los filtros
    Entonces se muestra un estado vacío con la opción "Limpiar filtros".

  Escenario: En versión mobile
    Dado que el usuario utiliza la funcionalidad «Filtrar reportes por contexto de uso»
    Entonces en versión mobile, los filtros se abren en un panel inferior.
