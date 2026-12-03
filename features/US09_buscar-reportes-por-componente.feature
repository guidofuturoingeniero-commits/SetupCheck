# language: es
@EP02 @US-09
Característica: US-09 Buscar reportes térmicos por componente
  Como Mateo (entusiasta de hardware), quiero buscar en el repositorio por modelo de procesador, tarjeta gráfica o configuración completa, para encontrar rápido reportes de configuraciones similares a la que planeo comprar.

  Escenario: Estoy en el repositorio
    Dado que estoy en el repositorio
    Cuando escribo al menos 3 caracteres de un modelo (ej. "Ryzen 7 5700X")
    Entonces se muestran sugerencias de autocompletado.

  Escenario: Envío la búsqueda
    Dado que envío la búsqueda
    Cuando existen reportes
    Entonces veo la lista de resultados con la cantidad total y los componentes de cada configuración.

  Escenario: No hay reportes para ese componente
    Dado que no hay reportes para ese componente
    Cuando envío la búsqueda
    Entonces veo el mensaje "Aún no hay reportes para este componente" y una invitación a simular mi configuración en la app.
