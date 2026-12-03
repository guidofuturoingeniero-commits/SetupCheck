# language: es
@US10 @EP02
Característica: Filtrar reportes por contexto de uso
  Como Javier (creador de contenido y streamer)
  Quiero filtrar los reportes por tipo de uso, refrigeración, gabinete y distrito
  Para ver solo configuraciones comparables con mi escenario real

  Escenario: Aplicar filtros
    Dado que estoy en la lista de reportes
    Cuando aplico uno o más filtros de tipo de uso, refrigeración, gabinete o distrito y confirmo
    Entonces la lista se actualiza
    Y los filtros activos aparecen como etiquetas removibles

  Escenario: Filtros sin coincidencias
    Dado que ningún reporte cumple los filtros aplicados
    Cuando se actualiza la lista
    Entonces se muestra un estado vacío con la opción "Limpiar filtros"
