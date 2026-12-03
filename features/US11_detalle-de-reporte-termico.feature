# language: es
@US11 @EP02
Característica: Ver el detalle de un reporte térmico
  Como Mateo (entusiasta de hardware)
  Quiero abrir el detalle de un reporte para ver temperaturas, FPS, uso de CPU/GPU, voltaje y condiciones ambientales
  Para confiar en datos de uso real y no solo en la ficha del fabricante

  Escenario: Consultar el detalle del reporte
    Dado que estoy en la lista de reportes
    Cuando selecciono un reporte
    Entonces veo la configuración completa (CPU, GPU, RAM, fuente, refrigeración y gabinete)
    Y veo temperatura en reposo y en carga, FPS promedio, uso de CPU/GPU, voltaje, herramienta de monitoreo y fecha
    Y veo la temperatura y humedad promedio del distrito de quien reportó

  Escenario: Reportar una inconsistencia
    Dado que detecto una inconsistencia en el reporte
    Cuando uso "Reportar inconsistencia" y elijo un motivo
    Entonces el reporte se registra y veo una confirmación
