# language: es
@US34 @EP05
Característica: Autocompletado de datos térmicos
  Como Carlos (técnico profesional)
  Quiero que la aplicación extraiga automáticamente las temperaturas de mi captura de pantalla
  Para ahorrar tiempo en el registro de la configuración

  Escenario: Extracción exitosa de datos
    Dado que el usuario subió una captura de pantalla legible
    Cuando el sistema finaliza el procesamiento de la imagen
    Entonces los campos "Procesador", "Tarjeta Gráfica" y "Temperatura Máxima" se completan automáticamente

  Escenario: Falla en la extracción de datos
    Dado que el usuario subió una captura borrosa o ilegible
    Cuando el sistema no logra identificar los valores térmicos
    Entonces muestra la alerta "No se pudieron extraer los datos, por favor completa los campos manualmente"
