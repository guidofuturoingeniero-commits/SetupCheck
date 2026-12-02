# language: es
@EP05 @US-38
Característica: US-38 Filtrado avanzado de reportes comunitarios
  Como Carlos (Técnico profesional) quiero filtrar los reportes de un procesador según el disipador o gabinete para encontrar el escenario idéntico al que me exige mi cliente.

  Escenario: Aplicación de un filtro específico
    Dado que el usuario visualiza la lista de reportes de un componente
    Cuando selecciona el botón "Filtros" y elige "Refrigeración Líquida"
    Y presiona el botón "Aplicar"
    Entonces la lista de resultados se actualizará mostrando únicamente los reportes que cumplan con esa condición.

  Escenario: Limpieza de los filtros aplicados
    Dado que el usuario tiene filtros de búsqueda activos
    Cuando presiona la opción "Limpiar filtros"
    Entonces la lista de reportes volverá a su estado original mostrando todas las configuraciones registradas.
