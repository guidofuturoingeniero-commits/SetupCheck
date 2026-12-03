# language: es
@US23 @EP03
Característica: Edición de perfil de usuario
  Como Mateo (entusiasta de hardware)
  Quiero editar mi información personal
  Para mantener mis datos actualizados sin tener que crear una cuenta nueva

  Escenario: Modificación de datos guardada
    Dado que el usuario se encuentra en la pantalla "Mi perfil"
    Cuando presiona "Editar perfil", modifica su distrito y presiona "Guardar cambios"
    Entonces el sistema actualiza la base de datos y muestra el mensaje "Perfil actualizado correctamente"

  Escenario: Cancelación de la edición
    Dado que el usuario está modificando sus datos
    Cuando presiona "Cancelar" o regresa a la pantalla anterior sin guardar
    Entonces el sistema descarta los cambios y mantiene la información original
