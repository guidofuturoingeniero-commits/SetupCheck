# language: es
@US29 @EP04
Característica: Evaluar la capacidad de la fuente de poder
  Como Julian (técnico profesional)
  Quiero conocer si la fuente de poder seleccionada es adecuada para la configuración
  Para prevenir problemas de alimentación eléctrica que afecten la estabilidad o los componentes

  Escenario: Fuente de poder adecuada
    Dado que el usuario ha seleccionado los principales componentes y una fuente de poder
    Cuando ejecuta la simulación
    Entonces el sistema muestra el consumo estimado y la capacidad de la fuente
    Y muestra el estado "Fuente adecuada"

  Escenario: Fuente de poder insuficiente
    Dado que el usuario seleccionó una fuente que no cubre los requerimientos de la configuración
    Cuando ejecuta la simulación
    Entonces el sistema muestra la advertencia "Capacidad de fuente insuficiente"
    Y explica que debe revisarse o reemplazarse antes del ensamblaje
