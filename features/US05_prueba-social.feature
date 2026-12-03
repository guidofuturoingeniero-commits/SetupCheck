# language: es
@US05 @EP01
Característica: Ver prueba social y confianza de la comunidad
  Como Mateo (entusiasta de hardware)
  Quiero ver reportes destacados de la comunidad en el landing
  Para confiar en que la información viene de usuarios reales y no solo de los fabricantes

  Escenario: Indicadores y reportes destacados
    Dado que llego a la sección de comunidad
    Cuando se muestran los indicadores y los reportes destacados
    Entonces veo al menos 3 indicadores con su fecha de actualización
    Y cada reporte muestra el alias del aportante, la configuración y un resultado térmico sin datos personales

  Escenario: Comunidad con pocos datos
    Dado que aún existen pocos reportes registrados
    Cuando se muestra la sección
    Entonces veo el mensaje "Estamos construyendo la comunidad"
    Y no se muestran cifras inventadas
