# language: es
@EP02 @US-12
Característica: US-12 Conocer el nivel de respaldo de un resultado
  Como Carlos (técnico independiente), quiero ver cuántos reportes respaldan una configuración y qué tan dispersas son sus temperaturas, para saber cuánta confianza darle antes de recomendarla a un cliente.

  Escenario: Cada resultado muestra el texto "N reportes respaldan esta
    Dado que el usuario utiliza la funcionalidad «Conocer el nivel de respaldo de un resultado»
    Entonces cada resultado muestra el texto "N reportes respaldan esta configuración".

  Escenario: Se muestran el rango de temperatura (mínimo y máximo) y el promedio
    Dado que el usuario utiliza la funcionalidad «Conocer el nivel de respaldo de un resultado»
    Entonces se muestran el rango de temperatura (mínimo y máximo) y el promedio de los reportes.

  Escenario: N es menor a 3
    Dado que N es menor a 3
    Entonces se muestra el aviso "Pocos reportes: resultado referencial".

  Escenario: Los reportes validados muestran la insignia "Verificado"
    Dado que el usuario utiliza la funcionalidad «Conocer el nivel de respaldo de un resultado»
    Entonces los reportes validados muestran la insignia "Verificado".
