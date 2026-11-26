# AT10 | EP03 | USNF04
Característica: Integridad de registros digitales

  Escenario: Conservación del comprobante
    Dado que finaliza un depósito o retiro,
    Cuando SecureDrop genera el comprobante,
    Entonces preserva el ID del paquete, fecha, hora y estado sin alteraciones no autorizadas.

  Escenario: Modificación no autorizada
    Dado que hay un registro digital guardado,
    Cuando alguien sin permisos intenta modificarlo,
    Entonces el sistema rechaza la modificación y conserva el original.
