# language: es
@EP03 @US-18
Característica: US-18 Inicio de sesión en la aplicación
  Como Carlos (técnico independiente), quiero iniciar sesión rápidamente con mis credenciales, para acceder a mi historial de configuraciones y cotizaciones guardadas.

  Escenario: Inicio de sesión con credenciales válidas
    Dado que el usuario se encuentra en la pantalla de inicio de sesión
    Cuando ingresa su correo electrónico y contraseña registrados y  presiona “Iniciar sesión”
    Entonces el sistema valida las credenciales y habilita el acceso a su cuenta

  Escenario: Credenciales inválidas
    Dado que el usuario intenta iniciar sesión
    Cuando ingresa una contraseña incorrecta o un correo no registrado
    Entonces el sistema muestra la alerta“ Credenciales incorrectas” y mantiene los campos editables para un nuevo intento
