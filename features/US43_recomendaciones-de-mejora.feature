# language: es
@EP06 @US-43
Característica: US-43 Recibir recomendaciones de mejora para mi configuración
  Como Mateo (entusiasta del hardware), quiero recibir alternativas concretas para reducir el riesgo, como otro disipador o una fuente de mayor capacidad, para corregir mi configuración sin rehacerla por completo.

  Escenario: Mi configuración tiene riesgo medio o alto
    Dado que mi configuración tiene riesgo medio o alto
    Entonces veo la sección "Cómo mejorar" con al menos una alternativa por cada componente problemático.

  Escenario: Veo una alternativa
    Dado que veo una alternativa
    Entonces se muestra el riesgo estimado que lograría (por ejemplo, de 78% a 35%) y la diferencia aproximada de precio.

  Escenario: Selecciono "Aplicar cambio"
    Dado que selecciono "Aplicar cambio"
    Entonces la simulación se recalcula y el reporte se actualiza con el nuevo resultado.

  Escenario: Quiero volver a mi configuración original
    Dado que quiero volver a mi configuración original
    Entonces puedo usar el botón "Deshacer" y el reporte regresa al resultado anterior.

  Escenario: Mi configuración es segura
    Dado que mi configuración es segura
    Entonces en lugar de alternativas veo un mensaje de confirmación.
