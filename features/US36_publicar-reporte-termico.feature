# language: es
@EP05 @US-36
Característica: US-36 Publicación y validación del reporte térmico
  Como Javier (Creador de contenido) quiero enviar mi reporte térmico al repositorio para que otros usuarios validen la estabilidad de configuraciones idénticas a la mía.

  Escenario: Publicación exitosa del reporte
    Dado que el usuario ha completado todos los datos del formulario
    Cuando presiona el botón "Publicar Reporte"
    Entonces el sistema guardará la información y mostrará el mensaje "Reporte enviado con éxito".

  Escenario: Verificación del estado en el historial
    Dado que el usuario publicó un nuevo reporte térmico exitosamente
    Cuando navega al apartado "Mis Reportes"
    Entonces visualizará su nuevo reporte en la lista superior con la etiqueta "Pendiente de validación".
