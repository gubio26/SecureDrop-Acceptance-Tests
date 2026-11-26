# AT03 | EP03 | US08
Característica: Integración de plataforma e-commerce mediante API abierta

  Escenario: Registro de orden
    Dado que una plataforma cuenta con credenciales válidas,
    Cuando envía una orden mediante la API REST indicando datos y tipo de paquete,
    Entonces SecureDrop registra la orden y habilita sus actualizaciones de estado.

  Escenario: Credenciales inválidas
    Dado que una plataforma intenta consumir la API,
    Cuando presenta un token inválido,
    Entonces el sistema rechaza la operación sin registrar la orden.
