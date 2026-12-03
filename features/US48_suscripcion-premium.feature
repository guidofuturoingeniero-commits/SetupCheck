# language: es
@EP06 @US-48
Característica: US-48 Suscribirme y administrar mi suscripción premium
  Como Carlos (técnico de soporte independiente), quiero suscribirme al plan premium con un método de pago y poder cancelarlo cuando lo decida, para usar las funciones profesionales sin compromisos largos.

  Escenario: Elegí el plan premium
    Dado que elegí el plan premium
    Entonces veo el resumen (plan, precio y periodo de cobro) y puedo seleccionar un método de pago.

  Escenario: Ingreso datos de pago válidos y confirmo
    Dado que ingreso datos de pago válidos y confirmo
    Entonces veo un mensaje de éxito y las funciones premium se activan de inmediato.

  Escenario: El pago es rechazado
    Dado que el pago es rechazado
    Entonces veo un mensaje claro con el motivo y puedo cambiar el método de pago o reintentar.

  Escenario: Tengo una suscripción activa
    Dado que tengo una suscripción activa
    Entonces en "Mi suscripción" veo mi plan, la próxima fecha de cobro y las opciones "Cambiar método de pago" y "Cancelar suscripción".

  Escenario: Cancelo y confirmo
    Dado que cancelo y confirmo
    Entonces el plan sigue activo hasta el fin del periodo pagado y veo una confirmación en pantalla.
