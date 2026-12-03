# language: es
@EP01 @US-06
Característica: US-06 Descargar la app desde el landing
  Como Javier (creador de contenido), quiero un botón visible para descargar la app, para empezar a simular mi configuración de inmediato.

  Escenario: Estoy en el landing
    Dado que estoy en el landing
    Entonces el botón "Descargar app" aparece en el header (fijo), en el hero y en una sección de descarga cerca del final, siempre con el mismo texto, color y estilo.

  Escenario: Estoy en desktop y presiono el botón
    Dado que estoy en desktop y presiono el botón
    Entonces se abre un modal con un código QR y los enlaces a Google Play (principal) y App Store (secundario), con un botón visible para cerrarlo.

  Escenario: Estoy en un celular
    Dado que estoy en un celular
    Entonces el botón me lleva directo a la tienda de mi sistema y no se muestra el QR.

  Escenario: Estoy en la sección de descarga
    Dado que estoy en la sección de descarga
    Entonces veo el mockup del celular, el botón y una frase breve de valor.

  Escenario: Uso pantalla táctil o teclado
    Dado que uso pantalla táctil o teclado
    Entonces el área táctil es de al menos 48 × 48 px y el botón tiene estados hover, focus, pressed y disabled.

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces el botón ocupa el ancho completo, queda al alcance del pulgar y la sección de descarga se apila en una sola columna.
