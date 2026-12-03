# language: es
@US24 @EP03
Característica: Cierre de sesión seguro
  Como Carlos (técnico profesional)
  Quiero cerrar mi sesión de forma segura
  Para proteger mis cotizaciones y datos de cuenta si comparto mi dispositivo móvil en el taller

  Escenario: Cerrar sesión exitosamente
    Dado que el usuario se encuentra en la sección de su perfil
    Cuando presiona "Cerrar sesión" y confirma la acción en el diálogo emergente
    Entonces el sistema invalida la sesión actual y lo redirige a la pantalla de bienvenida

  Escenario: Cancelar cierre de sesión
    Dado que el sistema muestra el diálogo de confirmación de cierre
    Cuando el usuario presiona "Cancelar"
    Entonces el diálogo se cierra y el usuario permanece autenticado en su perfil
