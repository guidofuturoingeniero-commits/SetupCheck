# language: es
@EP05 @US-35
Característica: US-35 Edición y adición de variables del entorno
  Como Mateo (Entusiasta autodidacta) quiero editar los campos extraídos y agregar el modelo de mi gabinete para asegurar que mi reporte sea preciso y refleje mi entorno real.

  Escenario: Modificación manual de campos
    Dado que el sistema autocompletó los datos de la captura
    Cuando el usuario presiona un campo de texto previamente llenado
    Entonces el sistema le permitirá modificar su contenido manualmente con el teclado.

  Escenario: Intentar avanzar sin campos obligatorios
    Dado que el usuario está en el formulario del nuevo reporte
    Cuando intenta avanzar sin haber llenado el campo obligatorio "Modelo de Gabinete"
    Entonces el botón "Continuar" permanecerá inactivo y el campo vacío se resaltará en rojo.
