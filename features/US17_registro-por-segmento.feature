# language: es
@EP03 @US-17
Característica: US-17 Registro de de usuario por segmento
  Como Mateo(entusiasta de hardware), quiero crear una cuenta seleccionando mi perfil técnico y distrito, para recibir evaluaciones térmicas adaptadas a mi nivel de experiencia y entorno local.

  Escenario: Registro exitoso
    Dado que el usuario se encuentra en la pantalla de bienvenida
    Cuando selecciona “Registrarse” y completa los campos obligatorios(alias, correo electronico, contraseña, perfil y distrito) y presiona “Crear cuenta”
    Entonces el sistema registra la cuenta, asocia las variables ambientales del distrito y lo redirige a la pantalla principal

  Escenario: Correo previamente registrado
    Dado que el usuario intenta registrar una nueva cuenta
    Cuando ingresa un correo electrónico que ya se encuentra registrado en el sistema
    Entonces el sistema detiene el registro y el mensaje “este correo ya está registrado, por favor inicia sesión”.
