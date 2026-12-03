# language: es
@US47 @EP06
Característica: Conocer y comparar el plan gratuito y el plan premium
  Como Carlos (técnico de soporte independiente)
  Quiero ver lado a lado lo que incluye cada plan y su precio mensual
  Para decidir si el plan premium es conveniente para mi taller

  Escenario: Comparación de planes
    Dado que el usuario entra a "Planes" desde su perfil o desde un aviso de función premium
    Cuando se muestra la pantalla
    Entonces ve dos tarjetas (Gratuito y Premium) con sus funciones y el precio mensual
    Y queda claro que simular y consultar reportes son gratuitos, y exportar reportes y gestionar varios equipos son premium

  Escenario: Elegir el plan premium
    Dado que el usuario está viendo la comparación de planes
    Cuando presiona "Elegir Premium"
    Entonces pasa a la pantalla de pago con el resumen del plan elegido

  Escenario: Usuario con plan premium
    Dado que el usuario ya tiene plan premium
    Cuando entra a "Planes"
    Entonces su plan aparece marcado como "Plan actual"
