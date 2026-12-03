# language: es
@EP06 @US-46
Característica: US-46 Gestionar los reportes de varios equipos
  Como Carlos (técnico de soporte independiente), quiero guardar y organizar los reportes de varios equipos por cliente, para consultarlos rápidamente cuando haya un reclamo de garantía.

  Escenario: Tengo plan premium
    Dado que tengo plan premium
    Entonces en "Mis equipos" veo la lista de equipos guardados con cliente, fecha y nivel de riesgo en formato semáforo.

  Escenario: Presiono "Agregar equipo"
    Dado que presiono "Agregar equipo"
    Entonces puedo asignar un cliente y una nota, y asociar un reporte existente.

  Escenario: Busco por cliente o filtro por nivel de riesgo
    Dado que busco por cliente o filtro por nivel de riesgo
    Entonces la lista muestra solo los equipos que coinciden.

  Escenario: Abro un equipo
    Dado que abro un equipo
    Entonces veo su reporte y su historial de simulaciones, con acceso directo a exportarlo.

  Escenario: No tengo equipos guardados
    Dado que no tengo equipos guardados
    Entonces veo un estado vacío con la invitación "Guarda tu primer equipo".

  Escenario: Tengo plan gratuito
    Dado que tengo plan gratuito
    Entonces al entrar a "Mis equipos" veo un aviso de función premium con el botón "Ver planes".
