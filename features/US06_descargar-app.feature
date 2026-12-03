# language: es
@US06 @EP01
Característica: Descargar la app desde el landing
  Como Javier (creador de contenido)
  Quiero un botón visible para descargar la app
  Para empezar a simular mi configuración de inmediato

  Escenario: Descarga desde desktop
    Dado que estoy en el landing desde un computador
    Cuando presiono el botón "Descargar app"
    Entonces se abre un modal con un código QR y los enlaces a Google Play y App Store
    Y el modal tiene un botón visible para cerrarlo

  Escenario: Descarga desde celular
    Dado que estoy en el landing desde un celular
    Cuando presiono el botón "Descargar app"
    Entonces voy directo a la tienda de mi sistema
    Y no se muestra el código QR
