# language: es
@US33 @EP05
Característica: Carga de captura de software de monitoreo
  Como Mateo (entusiasta autodidacta)
  Quiero subir una captura de pantalla de mi programa de monitoreo
  Para compartir mi resultado térmico sin transcribir los datos manualmente

  Escenario: Subir una imagen con formato válido
    Dado que el usuario se encuentra en el apartado "Añadir Reporte"
    Cuando selecciona "Subir imagen" y carga un archivo JPG o PNG
    Entonces el sistema muestra una vista previa de la captura en la pantalla

  Escenario: Subir un archivo con formato inválido
    Dado que el usuario se encuentra en el apartado "Añadir Reporte"
    Cuando selecciona "Subir imagen" y carga un archivo PDF o DOCX
    Entonces el sistema muestra el error "Solo se permiten imágenes (JPG, PNG)"
