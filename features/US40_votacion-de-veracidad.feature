# language: es
@EP05 @US-40
Característica: US-40 Votación comunitaria de veracidad (Reputación)
  Como Mateo (Entusiasta autodidacta) quiero poder votar como "Útil" o "Falso" los reportes de otros usuarios para mantener la calidad de la base de datos y evitar resultados engañosos.

  Escenario: Emitir un voto de utilidad positivo
    Dado que el usuario se encuentra leyendo el detalle de un reporte comunitario
    Cuando presiona el botón con el icono de "Pulgar Arriba"
    Entonces el contador de credibilidad del reporte aumentará en un dígito inmediatamente.

  Escenario: Revertir un voto emitido
    Dado que el usuario ya ha emitido un voto positivo en un reporte
    Cuando vuelve a presionar el mismo botón de "Pulgar Arriba"
    Entonces la acción se revertirá, desmarcando el botón y restando el voto del contador total.
