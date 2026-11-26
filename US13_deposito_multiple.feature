# AT04 | EP03 | US13
Característica: Depósito múltiple de paquetes en locker agrupado por zona

  Escenario: Depósitos consecutivos
    Dado que existen compartimentos compatibles disponibles,
    Cuando el courier escanea sucesivamente los códigos de varios paquetes,
    Entonces SecureDrop asigna compartimentos según dimensiones y permite continuar con nuevos depósitos.

  Escenario: Sin casillero compatible
    Dado que el courier escanea un paquete,
    Cuando no existe un compartimento libre de tamaño adecuado,
    Entonces el sistema informa que no puede asignarlo y deja el depósito pendiente.
