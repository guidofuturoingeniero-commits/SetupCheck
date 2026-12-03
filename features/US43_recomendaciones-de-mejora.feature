# language: es
@US43 @EP06
Característica: Recibir recomendaciones de mejora para mi configuración
  Como Mateo (entusiasta del hardware)
  Quiero recibir alternativas concretas para reducir el riesgo
  Para corregir mi configuración sin rehacerla por completo

  Escenario: Ver y aplicar una alternativa
    Dado que la configuración tiene riesgo medio o alto
    Cuando el usuario abre la sección "Cómo mejorar"
    Entonces ve al menos una alternativa por cada componente problemático con el riesgo estimado y la diferencia de precio
    Y al seleccionar "Aplicar cambio" la simulación se recalcula y el reporte se actualiza

  Escenario: Deshacer el cambio
    Dado que el usuario aplicó una alternativa
    Cuando presiona "Deshacer"
    Entonces el reporte regresa al resultado anterior

  Escenario: Configuración segura
    Dado que la configuración es segura
    Cuando el usuario abre el reporte
    Entonces ve un mensaje de confirmación en lugar de alternativas
