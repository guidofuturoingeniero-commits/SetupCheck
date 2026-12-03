# language: es
@EP04 @US-28
Característica: US-28 Validar la compatibilidad entre componentes
  Como Luis (Asesor retail de tecnología) quiero comprobar automáticamente si los componentes seleccionados son compatibles entre sí, para evitar recomendar o adquirir piezas que no puedan utilizarse correctamente dentro de una misma configuración.

  Escenario: Configuración compatible
    Dado que el usuario ha seleccionado los componentes principales de su configuración
    Cuando presiona el botón “Validar configuración” y el sistema no encuentra conflictos técnicos entre las piezas
    Entonces mostrará el estado “Compatible” acompañado de un icono de confirmación y una explicación breve.

  Escenario: Detectar una incompatibilidad
    Dado que el usuario ha seleccionado componentes que presentan un conflicto
    Cuando ejecuta la validación
    Entonces el sistema mostrará el estado “Incompatibilidad detectada” y señalará los componentes involucrados y una explicación del problema, como incompatibilidad de socket, memoria, conectores o características técnicas.
