# language: es
@US22 @EP03
Característica: Recordatorios de mantenimiento previo
  Como Javier (creador de contenido)
  Quiero configurar recordatorios de limpieza y cambio de pasta térmica en mi perfil
  Para prolongar la vida útil de mis componentes

  Escenario: Programar mantenimiento
    Dado que el usuario guarda una configuración finalizada en su cuenta
    Cuando activa "Recordatorio de Mantenimiento" y elige una frecuencia
    Entonces el sistema guarda la preferencia y programa una notificación automática

  Escenario: Cancelar recordatorio
    Dado que el usuario tiene un recordatorio activo
    Cuando desactiva el interruptor de mantenimiento en la configuración
    Entonces el sistema cancela las notificaciones programadas para ese equipo
