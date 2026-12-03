# language: es
@US25 @EP04
Característica: Crear una nueva simulación de configuración
  Como Miguel (entusiasta autodidacta)
  Quiero iniciar una nueva simulación indicando el uso principal que tendrá mi computadora
  Para analizar una configuración de hardware de acuerdo con mis necesidades antes de comprar los componentes

  Escenario: Iniciar correctamente una nueva simulación
    Dado que el usuario se encuentra en el apartado "Configuración"
    Cuando selecciona "Nueva configuración" y un tipo de uso (Gaming, Streaming, Renderizado o Uso General)
    Y presiona "Comenzar configuración"
    Entonces el sistema abre la pantalla de selección de componentes mostrando el tipo de uso seleccionado

  Escenario: Continuar sin seleccionar el tipo de uso
    Dado que el usuario se encuentra creando una nueva configuración
    Cuando no selecciona ningún tipo de uso
    Entonces el botón "Comenzar configuración" permanece inactivo hasta que complete este campo
