# language: es
@EP02 @US-11
Característica: US-11 Ver el detalle de un reporte térmico
  Como Mateo (entusiasta de hardware), quiero abrir el detalle de un reporte para ver temperaturas, FPS, uso de CPU/GPU, voltaje y condiciones ambientales, para confiar en datos de uso real y no solo en la ficha del fabricante.

  Escenario: Selecciono un reporte
    Dado que selecciono un reporte
    Entonces veo la configuración completa (CPU, GPU, RAM, fuente, refrigeración, gabinete).

  Escenario: El detalle muestra temperatura en reposo y en carga
    Dado que el usuario utiliza la funcionalidad «Ver el detalle de un reporte térmico»
    Entonces el detalle muestra temperatura en reposo y en carga, FPS promedio, uso de CPU/GPU, voltaje, herramienta de monitoreo utilizada y fecha del reporte.

  Escenario: El detalle muestra la temperatura y humedad promedio del distrito de
    Dado que el usuario utiliza la funcionalidad «Ver el detalle de un reporte térmico»
    Entonces el detalle muestra la temperatura y humedad promedio del distrito de quien reportó.

  Escenario: Detecto una inconsistencia
    Dado que detecto una inconsistencia
    Cuando uso "Reportar inconsistencia" y elijo un motivo
    Entonces se registra y veo una confirmación.
