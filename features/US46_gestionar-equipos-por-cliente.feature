# language: es
@US46 @EP06
Característica: Gestionar los reportes de varios equipos
  Como Carlos (técnico de soporte independiente)
  Quiero guardar y organizar los reportes de varios equipos por cliente
  Para consultarlos rápidamente cuando haya un reclamo de garantía

  Escenario: Agregar y buscar equipos
    Dado que el usuario tiene plan premium
    Cuando entra a "Mis equipos" y presiona "Agregar equipo"
    Entonces puede asignar un cliente y una nota y asociar un reporte existente
    Y puede buscar por cliente o filtrar por nivel de riesgo para ver solo los equipos que coinciden

  Escenario: Sin equipos guardados
    Dado que el usuario no tiene equipos guardados
    Cuando entra a "Mis equipos"
    Entonces ve un estado vacío con la invitación "Guarda tu primer equipo"

  Escenario: Acceso con plan gratuito
    Dado que el usuario tiene plan gratuito
    Cuando entra a "Mis equipos"
    Entonces ve un aviso de función premium con el botón "Ver planes"
