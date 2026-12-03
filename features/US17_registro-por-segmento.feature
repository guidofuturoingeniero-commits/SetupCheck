# language: es
@US17 @EP03
Característica: Registro de usuario por segmento
  Como Mateo (entusiasta de hardware)
  Quiero crear una cuenta en la aplicación seleccionando mi perfil
  Para acceder a funcionalidades personalizadas según mi nivel de experiencia

  Escenario: Registro exitoso
    Dado que el usuario se encuentra en la pantalla de inicio
    Cuando selecciona "Registrarse" y completa nombre, correo, contraseña, perfil y distrito
    Y presiona el botón "Crear cuenta"
    Entonces el sistema registra la cuenta y lo redirige a la pantalla principal

  Escenario: Correo previamente registrado
    Dado que el usuario intenta registrar una nueva cuenta
    Cuando ingresa un correo electrónico que ya existe en la base de datos
    Entonces el sistema detiene el proceso y muestra la alerta "Este correo ya está registrado, por favor inicia sesión"
