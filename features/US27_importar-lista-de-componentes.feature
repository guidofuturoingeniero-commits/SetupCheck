# language: es
@EP04 @US-27
Característica: US-27 Importar una lista de componentes
  Como Carlos (Técnico profesional) quiero importar una lista de componentes que ya preparé previamente, para crear una simulación sin tener que registrar cada pieza manualmente.

  Escenario: Importar correctamente una configuración
    Dado que el usuario se encuentra en el apartado “Nueva configuración”
    Cuando selecciona la opción “Importar componentes” y pega una lista que contiene los modelos de los componentes
    Entonces el sistema identificará los componentes reconocidos y los añadirá automáticamente a la configuración.

  Escenario: Detectar componentes no reconocidos
    Dado que el usuario ha importado una lista de componentes
    Cuando el sistema encuentra uno o más modelos que no puede identificar
    Entonces mostrará dichos elementos con el estado “Componente no reconocido” y permitirá al usuario reemplazarlos mediante una búsqueda manual.
