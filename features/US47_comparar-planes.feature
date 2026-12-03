# language: es
@EP06 @US-47
Característica: US-47 Conocer y comparar el plan gratuito y el plan premium
  Como Carlos (técnico de soporte independiente), quiero ver lado a lado lo que incluye cada plan y su precio mensual, para decidir si el plan premium es conveniente para mi taller.

  Escenario: Entro a "Planes" desde mi perfil o desde un aviso de función premium
    Dado que entro a "Planes" desde mi perfil o desde un aviso de función premium
    Entonces veo dos tarjetas (Gratuito y Premium) con sus funciones y el precio mensual.

  Escenario: Veo la comparación
    Dado que veo la comparación
    Entonces queda claro que la simulación y la consulta de reportes son gratuitas, y que exportar reportes y gestionar varios equipos son funciones premium.

  Escenario: Ya tengo plan premium
    Dado que ya tengo plan premium
    Entonces mi plan aparece marcado como "Plan actual".

  Escenario: Presiono "Elegir Premium"
    Dado que presiono "Elegir Premium"
    Entonces paso a la pantalla de pago con el resumen del plan elegido.

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces las tarjetas se apilan verticalmente y el botón de elegir plan se mantiene visible.
