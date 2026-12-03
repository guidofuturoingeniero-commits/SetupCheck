# language: es
@US45 @EP06
Característica: Exportar el reporte en PDF o imagen
  Como Carlos (técnico de soporte independiente)
  Quiero exportar el reporte en PDF o imagen y compartirlo por WhatsApp
  Para adjuntarlo a mis proformas y respaldar mi recomendación ante el cliente

  Escenario: Exportación con plan premium
    Dado que el usuario tiene plan premium y está en un reporte
    Cuando presiona "Exportar" y elige PDF o imagen
    Entonces ve una vista previa antes de confirmar
    Y al confirmar el archivo se genera con el nombre del equipo y la fecha, con las opciones "Compartir por WhatsApp" y "Guardar en el dispositivo"

  Escenario: Exportación con plan gratuito
    Dado que el usuario tiene plan gratuito
    Cuando presiona "Exportar"
    Entonces ve un aviso de función premium con el botón "Ver planes"

  Escenario: Falla en la exportación
    Dado que la exportación falla
    Cuando el sistema no puede generar el archivo
    Entonces ve un mensaje claro con el botón "Reintentar" y el reporte sigue disponible en pantalla
