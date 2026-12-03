# language: es
@EP03 @US-24
Característica: US-24 Cierre de sesión seguro
  Como Carlos( técnico profesional), quiero cerrar mi sesión de forma segura para proteger mis cotizaciones y datos de cuenta si comparto mi disipativo móvil en el taller.

  Escenario: Cerrar sesión exitosamente
    Dado que el usuario se encuentra en la sección de su perfil
    Cuando presiona el botón “Cerrar sesión” y confirma la acción en el diálogo emergente
    Entonces el sistema invalida la sesión actual y lo redirige a la pantalla de inicio de bienvenida.

  Escenario: Cancelar cierre de sesión
    Dado que el sistema muestra el diálogo de confirmación de cierre
    Cuando el usuario presiona “Cancelar”
    Entonces el diálogo se cierra y el usuario permanece autenticado en su perfil.
