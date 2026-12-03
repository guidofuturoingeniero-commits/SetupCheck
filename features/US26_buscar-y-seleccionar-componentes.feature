# language: es
@EP04 @US-26
Característica: US-26 Buscar y seleccionar componentes
  Como Luna (Entusiasta con conocimiento básico) quiero buscar y seleccionar los componentes de mi futura computadora por categorías, para construir mi configuración sin necesitar interpretar manualmente todas sus especificaciones técnicas.

  Escenario: Agregar un componente correctamente
    Dado que el usuario se encuentra en la pantalla de selección de componentes
    Cuando selecciona una categoría como Procesador, Tarjeta Gráfica, Placa Madre, RAM, Fuente de Poder, Refrigeración o Gabinete y escribe el nombre o modelo del componente en la barra de búsqueda
    Entonces el sistema mostrará resultados coincidentes para que el usuario pueda seleccionar uno y agregarlo a su configuración.

  Escenario: Buscar un componente sin resultados
    Dado que el usuario se encuentra en una categoría de componentes
    Cuando ingresa un modelo que no se encuentra registrado
    Entonces el sistema mostrará el mensaje “No encontramos este componente” y permitirá realizar una nueva búsqueda.
