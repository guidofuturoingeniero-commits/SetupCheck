# language: es
@US26 @EP04
Característica: Buscar y seleccionar componentes
  Como Luna (entusiasta con conocimiento básico)
  Quiero buscar y seleccionar los componentes de mi futura computadora por categorías
  Para construir mi configuración sin interpretar manualmente todas las especificaciones técnicas

  Escenario: Agregar un componente correctamente
    Dado que el usuario se encuentra en la pantalla de selección de componentes
    Cuando selecciona una categoría como Procesador y escribe el nombre o modelo en la barra de búsqueda
    Entonces el sistema muestra resultados coincidentes para seleccionar uno y agregarlo a su configuración

  Escenario: Buscar un componente sin resultados
    Dado que el usuario se encuentra en una categoría de componentes
    Cuando ingresa un modelo que no está registrado
    Entonces el sistema muestra el mensaje "No encontramos este componente"
    Y permite realizar una nueva búsqueda
