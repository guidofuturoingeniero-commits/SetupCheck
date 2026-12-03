# language: es
@US36 @EP05
Característica: Publicación y validación del reporte térmico
  Como Javier (creador de contenido)
  Quiero enviar mi reporte térmico al repositorio
  Para que otros usuarios validen la estabilidad de configuraciones idénticas a la mía

  Escenario: Publicación exitosa del reporte
    Dado que el usuario ha completado todos los datos del formulario
    Cuando presiona "Publicar Reporte"
    Entonces el sistema guarda la información y muestra el mensaje "Reporte enviado con éxito"

  Escenario: Verificación del estado en el historial
    Dado que el usuario publicó un nuevo reporte térmico exitosamente
    Cuando navega al apartado "Mis Reportes"
    Entonces visualiza su nuevo reporte en la parte superior de la lista con la etiqueta "Pendiente de validación"
