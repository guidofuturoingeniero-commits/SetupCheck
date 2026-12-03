# language: es
@EP05 @US-33
Característica: US-33 Carga de captura de software de monitoreo
  Como Mateo (Entusiasta autodidacta) quiero subir una captura de pantalla de mi programa de monitoreo para compartir mi resultado térmico sin tener que transcribir los datos manualmente.

  Escenario: Subir una imagen con formato válido
    Dado que el usuario se encuentra en el apartado "Añadir Reporte"
    Cuando selecciona la opción "Subir imagen"
    Y carga un archivo en formato JPG o PNG
    Entonces el sistema mostrará una vista previa de la captura en la pantalla.

  Escenario: Subir un archivo con formato inválido
    Dado que el usuario se encuentra en el apartado "Añadir Reporte"
    Cuando selecciona la opción "Subir imagen"
    Y carga un archivo en formato PDF o DOCX
    Entonces el sistema mostrará el mensaje de error "Solo se permiten imágenes (JPG, PNG)".
