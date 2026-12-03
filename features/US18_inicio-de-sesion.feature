# language: es
@US18 @EP03
Característica: Inicio de sesión en la aplicación
  Como Carlos (técnico profesional)
  Quiero iniciar sesión rápidamente con mis credenciales
  Para acceder a mi historial de configuraciones y cotizaciones guardadas

  Escenario: Inicio de sesión con credenciales válidas
    Dado que el usuario se encuentra en la pantalla de inicio de sesión
    Cuando ingresa su correo electrónico y contraseña correctos
    Y presiona "Iniciar sesión"
    Entonces el sistema valida los datos y le permite acceder a su cuenta

  Escenario: Credenciales inválidas
    Dado que el usuario intenta acceder a su cuenta
    Cuando ingresa una contraseña incorrecta o un correo no registrado
    Entonces el sistema muestra el mensaje "Credenciales incorrectas"
    Y mantiene los campos editables para un nuevo intento
