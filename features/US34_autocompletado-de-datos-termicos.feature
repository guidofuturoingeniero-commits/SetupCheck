# language: es
@EP05 @US-34
Característica: US-34 Autocompletado de datos térmicos
  Como Carlos (Técnico profesional) quiero que la aplicación extraiga automáticamente las temperaturas de mi captura de pantalla para ahorrar tiempo en el registro de la configuración.

  Escenario: Extracción exitosa de datos
    Dado que el usuario subió una captura de pantalla legible
    Cuando el sistema finaliza el procesamiento de la imagen
    Entonces los campos "Procesador", "Tarjeta Gráfica" y "Temperatura Máxima" se completarán automáticamente.

  Escenario: Falla en la extracción de datos
    Dado que el usuario subió una captura de pantalla borrosa o ilegible
    Cuando el sistema no logra identificar los valores térmicos
    Entonces el sistema mostrará una alerta indicando "No se pudieron extraer los datos, por favor completa los campos manualmente".
