# AT09 | EP03 | USNF03
Característica: Disponibilidad del retiro 24/7

  Escenario: Retiro nocturno
    Dado que hay un paquete disponible y el locker está operativo,
    Cuando el usuario solicita retiro durante la noche,
    Entonces el sistema permite validación y acceso si está autorizado.

  Escenario: Retiro en feriado
    Dado que existe un paquete listo para retiro,
    Cuando el destinatario solicita acceso un día feriado,
    Entonces el sistema permite completar el retiro bajo las mismas reglas de autorización.
