# language: es
@US30 @EP04
Característica: Identificar posibles cuellos de botella de rendimiento
  Como Javier (creador de contenido y streamer)
  Quiero conocer si la combinación entre mi procesador y tarjeta gráfica podría generar una limitación de rendimiento
  Para elegir una configuración adecuada para gaming, streaming o creación de contenido

  Escenario: Analizar correctamente CPU y GPU
    Dado que el usuario ha seleccionado un procesador, una tarjeta gráfica y el tipo de uso
    Cuando ejecuta la simulación
    Entonces el sistema muestra el nivel de limitación Bajo, Medio o Alto
    Y indica cuál componente podría limitar al otro

  Escenario: Análisis sin CPU o GPU
    Dado que el usuario desea analizar posibles cuellos de botella
    Cuando aún no ha seleccionado el procesador o la tarjeta gráfica
    Entonces el sistema muestra el mensaje "Completa CPU y GPU para analizar el rendimiento"
    Y no genera un resultado incompleto
