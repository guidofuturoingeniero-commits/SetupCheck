# language: es
@US37 @EP05
Característica: Visualización de lista de reportes por componente
  Como Luna (estudiante de arquitectura)
  Quiero buscar un procesador y ver sus reportes térmicos
  Para saber si esa pieza se sobrecalienta en casos reales antes de comprarla

  Escenario: Búsqueda de componente con resultados
    Dado que el usuario se encuentra en la pantalla principal
    Cuando ingresa el nombre de un componente en la barra de búsqueda y presiona "Buscar"
    Entonces el sistema muestra una lista de tarjetas de reportes asociados a ese hardware

  Escenario: Búsqueda de componente sin resultados
    Dado que el usuario se encuentra en la pantalla principal
    Cuando busca un componente nuevo o sin registros previos
    Entonces el sistema muestra el mensaje "Aún no hay reportes térmicos para este componente"
