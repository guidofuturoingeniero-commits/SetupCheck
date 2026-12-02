# language: es
@EP04 @US-29
Característica: US-29 Evaluar la capacidad de la fuente de poder
  Como Julian (Técnico profesional) quiero conocer si la fuente de poder seleccionada es adecuada para la configuración, para prevenir problemas de alimentación eléctrica que puedan afectar la estabilidad o los componentes del equipo.

  Escenario: Fuente de poder adecuada
    Dado que el usuario ha seleccionado los principales componentes y una fuente de poder
    Cuando ejecuta la simulación
    Entonces el sistema mostrará el consumo estimado de la configuración y la capacidad registrada de la fuente y mostrará el estado “Fuente adecuada” cuando la configuración pueda ser alimentada correctamente.

  Escenario: Fuente de poder insuficiente
    Dado que el usuario seleccionó una fuente que no resulta adecuada para los requerimientos de la configuración
    Cuando ejecuta la simulación
    Entonces el sistema mostrará una advertencia “Capacidad de fuente insuficiente” y explicará que la fuente seleccionada debe ser revisada o reemplazada antes del ensamblaje.
