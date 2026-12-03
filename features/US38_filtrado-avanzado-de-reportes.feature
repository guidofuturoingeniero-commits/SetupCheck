# language: es
@US38 @EP05
Característica: Filtrado avanzado de reportes comunitarios
  Como Carlos (técnico profesional)
  Quiero filtrar los reportes de un procesador según el disipador o gabinete
  Para encontrar el escenario idéntico al que me exige mi cliente

  Escenario: Aplicación de un filtro específico
    Dado que el usuario visualiza la lista de reportes de un componente
    Cuando selecciona "Filtros", elige "Refrigeración Líquida" y presiona "Aplicar"
    Entonces la lista se actualiza mostrando únicamente los reportes que cumplen esa condición

  Escenario: Limpieza de los filtros aplicados
    Dado que el usuario tiene filtros de búsqueda activos
    Cuando presiona "Limpiar filtros"
    Entonces la lista vuelve a su estado original mostrando todas las configuraciones registradas
