# language: es
@EP02 @US-13
Característica: US-13 Comparar configuraciones lado a lado
  Como Roberto (jefe de soporte TI de una agencia creativa), quiero comparar hasta tres configuraciones, para elegir la de mejor estabilidad térmica y justificarla ante la gerencia.

  Escenario: Estoy en resultados
    Dado que estoy en resultados
    Cuando marco "Comparar" en 2 o 3 reportes
    Entonces se habilita el botón "Comparar (n)".

  Escenario: Intento marcar un cuarto reporte
    Dado que intento marcar un cuarto reporte
    Entonces aparece el mensaje "Puedes comparar hasta 3 configuraciones" y la selección no cambia.

  Escenario: La vista comparativa alinea por filas
    Dado que el usuario utiliza la funcionalidad «Comparar configuraciones lado a lado»
    Entonces la vista comparativa alinea por filas: componentes, temperatura en reposo y en carga, FPS, número de reportes y nivel de riesgo, y resalta el mejor valor de cada fila.
