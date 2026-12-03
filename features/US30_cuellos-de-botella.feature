# language: es
@EP04 @US-30
Característica: US-30 Identificar posibles cuellos de botella de rendimiento
  Como Javier (Creador de contenido y streamer) quiero conocer si la combinación entre mi procesador y tarjeta gráfica podría generar una limitación de rendimiento, para elegir una configuración adecuada para gaming, streaming o creación de contenido.

  Escenario: Analizar correctamente CPU y GPU
    Dado que el usuario ha seleccionado un procesador, una tarjeta gráfica y el tipo de uso del equipo
    Cuando ejecuta la simulación
    Entonces el sistema analizará la combinación seleccionada y mostrará el nivel de posible limitación de rendimiento como Bajo, Medio o Alto, indicando cuál componente podría limitar al otro.

  Escenario: Ejecutar el análisis sin CPU o GPU
    Dado que el usuario desea analizar posibles cuellos de botella
    Cuando aún no ha seleccionado el procesador o la tarjeta gráfica
    Entonces el sistema mostrará el mensaje “Completa CPU y GPU para analizar el rendimiento” y no generará un resultado incompleto.
