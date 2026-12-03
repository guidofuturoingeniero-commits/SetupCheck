# language: es
@US48 @EP06
Característica: Suscribirme y administrar mi suscripción premium
  Como Carlos (técnico de soporte independiente)
  Quiero suscribirme al plan premium con un método de pago y poder cancelarlo cuando lo decida
  Para usar las funciones profesionales sin compromisos largos

  Escenario: Suscripción exitosa
    Dado que el usuario eligió el plan premium
    Cuando ingresa datos de pago válidos y confirma
    Entonces ve un mensaje de éxito y las funciones premium se activan de inmediato

  Escenario: Pago rechazado
    Dado que el usuario confirma un pago
    Cuando el pago es rechazado
    Entonces ve un mensaje claro con el motivo y puede cambiar el método de pago o reintentar

  Escenario: Cancelar la suscripción
    Dado que el usuario tiene una suscripción activa
    Cuando presiona "Cancelar suscripción" y confirma
    Entonces el plan sigue activo hasta el fin del periodo pagado y ve una confirmación en pantalla
