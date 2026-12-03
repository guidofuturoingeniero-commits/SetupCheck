# language: es
@US28 @EP04
Característica: Validar la compatibilidad entre componentes
  Como Luis (asesor retail de tecnología)
  Quiero comprobar automáticamente si los componentes seleccionados son compatibles entre sí
  Para evitar recomendar o adquirir piezas que no puedan utilizarse en una misma configuración

  Escenario: Configuración compatible
    Dado que el usuario ha seleccionado los componentes principales
    Cuando presiona "Validar configuración" y el sistema no encuentra conflictos técnicos
    Entonces muestra el estado "Compatible" con un icono de confirmación y una explicación breve

  Escenario: Detectar una incompatibilidad
    Dado que el usuario ha seleccionado componentes que presentan un conflicto
    Cuando ejecuta la validación
    Entonces el sistema muestra "Incompatibilidad detectada", señala los componentes involucrados y explica el problema, como socket, memoria o conectores
