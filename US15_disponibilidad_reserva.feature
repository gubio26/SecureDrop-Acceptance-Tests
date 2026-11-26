# AT06 | EP03 | US15
Característica: Consulta de disponibilidad de casilleros antes de la entrega

  Escenario: Consulta y reserva
    Dado que el courier tiene una ruta activa,
    Cuando consulta una ubicación,
    Entonces el sistema muestra las cantidades libres por tamaño y permite una reserva temporal.

  Escenario: Sin disponibilidad
    Dado que todos los compartimentos compatibles están ocupados,
    Cuando el courier intenta reservar,
    Entonces se informa que no hay disponibilidad y no se genera una reserva.
