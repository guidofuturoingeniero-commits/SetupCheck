# language: es
@EP04 @US-25
Característica: US-25 Crear una nueva simulación de configuración
  Como Miguel (Entusiasta autodidacta) quiero iniciar una nueva simulación indicando el uso principal que tendrá mi computadora, para analizar una configuración de hardware de acuerdo con mis necesidades antes de comprar los componentes.

  Escenario: Iniciar correctamente una nueva simulación
    Dado que el usuario se encuentra en el apartado “Configuración”
    Cuando selecciona la opción “Nueva configuración” Y selecciona un tipo de uso como Gaming, Streaming, Renderizado o Uso General Y presiona el botón “Comenzar configuración”
    Entonces el sistema abrirá la pantalla de selección de componentes mostrando el tipo de uso seleccionado.

  Escenario: Intentar continuar sin seleccionar el tipo de uso
    Dado que el usuario se encuentra creando una nueva configuración
    Cuando no selecciona ningún tipo de uso
    Entonces el botón “Comenzar configuración” permanecerá inactivo hasta que complete este campo.
