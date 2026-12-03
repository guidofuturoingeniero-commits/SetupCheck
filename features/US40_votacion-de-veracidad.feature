# language: es
@US40 @EP05
Característica: Votación comunitaria de veracidad (reputación)
  Como Mateo (entusiasta autodidacta)
  Quiero votar como "Útil" o "Falso" los reportes de otros usuarios
  Para mantener la calidad de la base de datos y evitar resultados engañosos

  Escenario: Emitir un voto de utilidad positivo
    Dado que el usuario se encuentra leyendo el detalle de un reporte comunitario
    Cuando presiona el botón de "Pulgar Arriba"
    Entonces el contador de credibilidad del reporte aumenta en uno inmediatamente

  Escenario: Revertir un voto emitido
    Dado que el usuario ya emitió un voto positivo en un reporte
    Cuando vuelve a presionar el mismo botón de "Pulgar Arriba"
    Entonces la acción se revierte, el botón se desmarca y se resta el voto del contador
