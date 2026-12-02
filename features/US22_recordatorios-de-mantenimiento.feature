# language: es
@EP03 @US-22
Característica: US-22 Recordatorios de mantenimiento previo
  Como Javier(creador de contenido), quiero poder configurar recordatorios de limpieza y cambio de pasta térmica en mi perfil,para prolongar la vida útil de mis componentes.

  Escenario: Programar mantenimiento
    Dado que el usuario guarda una configuración finalizada en su cuenta
    Cuando activa la opción “Recordatorio de Mantenimiento” y elige una frecuencia
    Entonces el sistema guarda la preferencia y programa una notificación automática.

  Escenario: Cancelar recordatorio
    Dado que el usuario tiene un recordatorio activo
    Cuando ingresa a la configuración y desactiva el interruptor de mantenimiento
    Entonces el sistema cancela las notificaciones programadas para ese equipo.
