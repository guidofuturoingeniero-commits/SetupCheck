# language: es
@US20 @EP03
Característica: Visualización del historial de configuraciones
  Como Luis (vendedor retail)
  Quiero consultar el historial de todas mis simulaciones previas
  Para no tener que armar cotizaciones recurrentes desde cero

  Escenario: Acceso al historial
    Dado que el usuario ha iniciado sesión y ha realizado simulaciones
    Cuando accede a la sección "Historial" del menú de navegación
    Entonces el sistema muestra una lista cronológica de configuraciones con su nivel de riesgo térmico

  Escenario: Historial vacío
    Dado que el usuario es nuevo y no ha realizado simulaciones
    Cuando accede a la sección "Historial"
    Entonces el sistema muestra el mensaje "Aún no tiene configuraciones guardadas"
    Y un botón "Crear nueva simulación"
