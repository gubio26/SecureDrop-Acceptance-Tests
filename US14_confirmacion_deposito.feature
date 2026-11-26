# AT05 | EP03 | US14
Característica: Confirmación digital inmediata de depósito

  Escenario: Confirmación de depósito
    Dado que el courier coloca el paquete en el casillero asignado,
    Cuando el sensor IoT confirma que cerró la puerta,
    Entonces SecureDrop cambia el estado a Listo para retiro y genera un comprobante con fecha y hora.

  Escenario: Puerta abierta
    Dado que se ha colocado un paquete,
    Cuando el sensor informa que la puerta está abierta,
    Entonces el depósito sigue pendiente y la aplicación solicita cerrar la puerta.
