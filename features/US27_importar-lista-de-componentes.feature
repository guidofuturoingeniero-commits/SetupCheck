# language: es
@US27 @EP04
Característica: Importar una lista de componentes
  Como Carlos (técnico profesional)
  Quiero importar una lista de componentes que ya preparé previamente
  Para crear una simulación sin registrar cada pieza manualmente

  Escenario: Importar correctamente una configuración
    Dado que el usuario se encuentra en el apartado "Nueva configuración"
    Cuando selecciona "Importar componentes" y pega una lista con los modelos
    Entonces el sistema identifica los componentes reconocidos y los añade automáticamente a la configuración

  Escenario: Detectar componentes no reconocidos
    Dado que el usuario ha importado una lista de componentes
    Cuando el sistema encuentra modelos que no puede identificar
    Entonces muestra esos elementos con el estado "Componente no reconocido"
    Y permite reemplazarlos mediante una búsqueda manual
