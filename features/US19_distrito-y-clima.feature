# language: es
@US19 @EP03
Característica: Captura de datos de temperatura ambiental (distrito)
  Como Luna (estudiante de arquitectura)
  Quiero registrar mi distrito de residencia al crear mi perfil
  Para que SetupCheck incorpore la temperatura y humedad local de mi zona en el cálculo de riesgo térmico

  Escenario: Autocompletado de clima por distrito
    Dado que el usuario se encuentra configurando o editando su perfil
    Cuando selecciona su distrito de Lima Metropolitana en el menú desplegable
    Entonces el sistema asocia la temperatura y humedad promedio de esa zona a sus futuras simulaciones

  Escenario: Cambio de distrito
    Dado que el usuario actualiza su distrito en el perfil
    Cuando guarda los cambios
    Entonces el sistema recalcula el riesgo térmico de sus configuraciones guardadas con los datos climáticos de la nueva ubicación
