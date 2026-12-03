# language: es
@EP03 @US-19
Característica: US-19 Captura de datos de temperatura ambiental (Distrito)
  Como Luna (estudiante de arquitectura), quiero registrar mi distrito de residencia al crear mi perfil, para que SetupCheck incorpore la temperatura y humedad local de mi zona en el cálculo de riesgo térmico.

  Escenario: Autocompletado de clima por distrito
    Dado que el usuario se encuentra configurando o editando su perfil
    Cuando selecciona su distrito de Lima Metropolitana en el menú desplegable
    Entonces el sistema asocia automáticamente las variables de temperaturas y humedad promedio de esa zona a sus futuras simulaciones

  Escenario: Cambio de distrito
    Dado que el usuario se muda y actualiza su distrito en el perfil
    Cuando guarda los cambios
    Entonces el sistema recalcula el riesgo térmico de sus configuraciones guardadas utilizando los datos climáticos de la nueva ubicación.
