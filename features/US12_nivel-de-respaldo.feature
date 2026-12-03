# language: es
@US12 @EP02
Característica: Conocer el nivel de respaldo de un resultado
  Como Carlos (técnico independiente)
  Quiero ver cuántos reportes respaldan una configuración y qué tan dispersas son sus temperaturas
  Para saber cuánta confianza darle antes de recomendarla a un cliente

  Escenario: Resultado con respaldo suficiente
    Dado que una configuración tiene 3 o más reportes
    Cuando veo el resultado
    Entonces veo el texto "N reportes respaldan esta configuración"
    Y veo el rango de temperatura mínimo y máximo y el promedio
    Y los reportes validados muestran la insignia "Verificado"

  Escenario: Resultado con pocos reportes
    Dado que una configuración tiene menos de 3 reportes
    Cuando veo el resultado
    Entonces se muestra el aviso "Pocos reportes: resultado referencial"
