# language: es
@EP06 @US-41
Característica: US-41 Ver el reporte visual de riesgo térmico de mi configuración
  Como Luna (estudiante con poco conocimiento técnico), quiero ver el resultado de mi simulación en un reporte visual con colores y porcentajes, para saber de un vistazo si mi configuración es segura sin interpretar términos técnicos.

  Escenario: Termino una simulación
    Dado que termino una simulación
    Entonces veo la pantalla de reporte con el nombre de la configuración y un indicador de riesgo térmico general en formato semáforo (verde, amarillo o rojo) con su porcentaje.

  Escenario: El riesgo es alto
    Dado que el riesgo es alto
    Entonces el indicador se muestra en rojo con una alerta y un mensaje en lenguaje simple, por ejemplo "Tu equipo podría sobrecalentarse".

  Escenario: Veo el reporte
    Dado que veo el reporte
    Entonces aparecen barras de colores por categoría (temperatura estimada, cuello de botella y compatibilidad) con su porcentaje y una etiqueta de texto (Bajo, Medio o Alto), de modo que el color no sea el único indicador.

  Escenario: Toco el icono de ayuda junto a un indicador
    Dado que toco el icono de ayuda junto a un indicador
    Entonces se abre una explicación breve del término sin salir de la pantalla.

  Escenario: El reporte no se pudo generar
    Dado que el reporte no se pudo generar
    Entonces veo un mensaje claro con el botón "Reintentar" y la opción de volver al simulador.

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces los indicadores se apilan en una sola columna y se leen sin desplazamiento horizontal.
