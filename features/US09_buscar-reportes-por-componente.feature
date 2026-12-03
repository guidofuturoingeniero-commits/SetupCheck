# language: es
@US09 @EP02
Característica: Buscar reportes térmicos por componente
  Como Mateo (entusiasta de hardware)
  Quiero buscar en el repositorio por modelo de procesador, tarjeta gráfica o configuración completa
  Para encontrar rápido reportes de configuraciones similares a la que planeo comprar

  Escenario: Autocompletado y resultados
    Dado que estoy en el repositorio de benchmarks
    Cuando escribo al menos 3 caracteres de un modelo, por ejemplo "Ryzen 7 5700X"
    Entonces se muestran sugerencias de autocompletado
    Y al enviar la búsqueda veo la lista de resultados con la cantidad total y los componentes de cada configuración

  Escenario: Búsqueda sin reportes
    Dado que no existen reportes para el componente buscado
    Cuando envío la búsqueda
    Entonces veo el mensaje "Aún no hay reportes para este componente"
    Y una invitación a simular mi configuración en la app
