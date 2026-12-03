# language: es
@EP06 @US-45
Característica: US-45 Exportar el reporte en PDF o imagen
  Como Carlos (técnico de soporte independiente), quiero exportar el reporte en PDF o imagen y compartirlo por WhatsApp, para adjuntarlo a mis proformas y respaldar mi recomendación ante el cliente.

  Escenario: Tengo plan premium y estoy en un reporte
    Dado que tengo plan premium y estoy en un reporte
    Entonces veo el botón "Exportar" en la barra de acciones.

  Escenario: Presiono "Exportar"
    Dado que presiono "Exportar"
    Entonces elijo entre PDF e imagen y veo una vista previa antes de confirmar.

  Escenario: Confirmo la exportación
    Dado que confirmo la exportación
    Entonces el archivo se genera con el nombre del equipo y la fecha, y aparecen las opciones "Compartir por WhatsApp" y "Guardar en el dispositivo".

  Escenario: Tengo plan gratuito
    Dado que tengo plan gratuito
    Entonces al presionar "Exportar" veo un aviso de función premium con el botón "Ver planes".

  Escenario: La exportación falla
    Dado que la exportación falla
    Entonces veo un mensaje claro con el botón "Reintentar" y el reporte sigue disponible en pantalla.
