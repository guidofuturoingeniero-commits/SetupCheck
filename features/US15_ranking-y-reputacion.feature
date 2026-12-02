# language: es
@EP02 @US-15
Característica: US-15 Consultar el ranking y los niveles de reputación
  Como Carlos (técnico independiente que aporta reportes), quiero ver el ranking público de aportantes y los niveles de reputación, para recibir reconocimiento por mis reportes verificados y atraer clientes.

  Escenario: El ranking muestra posición
    Dado que el usuario utiliza la funcionalidad «Consultar el ranking y los niveles de reputación»
    Entonces el ranking muestra posición, alias, nivel y cantidad de reportes verificados.

  Escenario: Selecciono un aportante
    Dado que selecciono un aportante
    Entonces veo su nivel (ej. Bronce, Plata, Oro) y sus reportes verificados.

  Escenario: Un panel informativo explica los requisitos para subir de nivel
    Dado que el usuario utiliza la funcionalidad «Consultar el ranking y los niveles de reputación»
    Entonces un panel informativo explica los requisitos para subir de nivel.
