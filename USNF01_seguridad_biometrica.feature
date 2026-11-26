# AT07 | EP01 | USNF01
Característica: Seguridad de los datos biométricos

  Escenario: Datos cifrados
    Dado que el destinatario completa el registro facial,
    Cuando se almacena su información biométrica,
    Entonces esta debe permanecer cifrada y vinculada al perfil autorizado.

  Escenario: Acceso no autorizado
    Dado que existe información biométrica almacenada,
    Cuando un usuario sin permisos intenta consultarla,
    Entonces el sistema deniega el acceso y registra el intento.
