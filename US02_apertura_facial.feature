# AT02 | EP01 | US02
Característica: Apertura del smart locker mediante validación facial

  Escenario: Apertura exitosa
    Dado que existe un paquete asignado y un registro biométrico válido,
    Cuando el destinatario supera la validación facial,
    Entonces se desbloquea el casillero asignado en menos de 30 segundos.

  Escenario: Rostro no coincidente
    Dado que una persona intenta retirar un paquete,
    Cuando su rostro no coincide con el destinatario autorizado,
    Entonces el casillero permanece cerrado y el sistema registra el intento fallido.
