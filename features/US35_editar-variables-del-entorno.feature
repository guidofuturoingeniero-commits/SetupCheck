# language: es
@US35 @EP05
Característica: Edición y adición de variables del entorno
  Como Mateo (entusiasta autodidacta)
  Quiero editar los campos extraídos y agregar el modelo de mi gabinete
  Para asegurar que mi reporte sea preciso y refleje mi entorno real

  Escenario: Modificación manual de campos
    Dado que el sistema autocompletó los datos de la captura
    Cuando el usuario presiona un campo de texto previamente llenado
    Entonces el sistema le permite modificar su contenido manualmente con el teclado

  Escenario: Avanzar sin campos obligatorios
    Dado que el usuario está en el formulario del nuevo reporte
    Cuando intenta avanzar sin llenar el campo obligatorio "Modelo de Gabinete"
    Entonces el botón "Continuar" permanece inactivo
    Y el campo vacío se resalta en rojo
