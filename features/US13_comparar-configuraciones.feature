# language: es
@US13 @EP02
Característica: Comparar configuraciones lado a lado
  Como Roberto (jefe de soporte TI de una agencia creativa)
  Quiero comparar hasta tres configuraciones
  Para elegir la de mejor estabilidad térmica y justificarla ante la gerencia

  Escenario: Comparar dos o tres configuraciones
    Dado que estoy en la lista de resultados
    Cuando marco "Comparar" en 2 o 3 reportes
    Entonces se habilita el botón "Comparar (n)"
    Y la vista comparativa alinea por filas componentes, temperaturas, FPS, número de reportes y nivel de riesgo, resaltando el mejor valor

  Escenario: Superar el límite de comparación
    Dado que ya marqué 3 reportes para comparar
    Cuando intento marcar un cuarto reporte
    Entonces aparece el mensaje "Puedes comparar hasta 3 configuraciones"
    Y la selección no cambia
