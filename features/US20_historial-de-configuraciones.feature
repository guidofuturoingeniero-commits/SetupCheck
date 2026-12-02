# language: es
@EP03 @US-20
Característica: US-20 Visualización del historial de configuraciones
  Como Luis(vendedor retail ), quiero consultar el historial de todas mis simulaciones previas para no tener que armar cotizaciones recurrentes desde cero.

  Escenario: Acceso al historial
    Dado que el usuario ha iniciado sesión y ha realizado simulaciones previamente
    Cuando accede a la sección “Historial” en el menú de navegación
    Entonces el sistema muestra una lista cronológica de las configuraciones guardadas con su respectivo nivel de riesgo térmico.

  Escenario: Historial vacío
    Dado que el usuario es nuevo y no ha realizado simulaciones
    Cuando acceda a la sección “Historial”.
    Entonces el sistema muestra un estado vacío con el mensaje “Aun no tiene configuraciones guardadas” y un botón “ Crear nueva simulación”
