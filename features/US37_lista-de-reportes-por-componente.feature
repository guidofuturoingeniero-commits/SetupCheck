# language: es
@EP05 @US-37
Característica: US-37 Visualización de lista de reportes por componente
  Como Luna (Estudiante de Arquitectura) quiero buscar un procesador y ver sus reportes térmicos para saber si esa pieza se sobrecalienta en casos reales antes de comprarla.

  Escenario: Búsqueda de componente con resultados
    Dado que el usuario se encuentra en la pantalla principal
    Cuando ingresa el nombre de un componente en la barra de búsqueda
    Y presiona la tecla "Buscar"
    Entonces el sistema mostrará una lista de tarjetas de reportes asociados a ese hardware específico.

  Escenario: Búsqueda de componente sin resultados
    Dado que el usuario se encuentra en la pantalla principal
    Cuando busca un componente extremadamente nuevo o sin registros previos
    Entonces el sistema mostrará el mensaje "Aún no hay reportes térmicos para este componente".
