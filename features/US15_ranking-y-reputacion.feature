# language: es
@US15 @EP02
Característica: Consultar el ranking y los niveles de reputación
  Como Carlos (técnico independiente que aporta reportes)
  Quiero ver el ranking público de aportantes y los niveles de reputación
  Para recibir reconocimiento por mis reportes verificados y atraer clientes

  Escenario: Ver el ranking
    Dado que estoy en la sección de ranking
    Cuando se carga la lista
    Entonces veo posición, alias, nivel y cantidad de reportes verificados de cada aportante

  Escenario: Ver el perfil de un aportante
    Dado que estoy viendo el ranking
    Cuando selecciono un aportante
    Entonces veo su nivel (Bronce, Plata u Oro) y sus reportes verificados
    Y un panel informativo explica los requisitos para subir de nivel
