# AT08 | EP01 | USNF02
Característica: Rendimiento de autenticación y apertura

  Escenario: Retiro dentro del límite
    Dado que el destinatario tiene biometría válida y un paquete asignado,
    Cuando inicia la validación,
    Entonces la autenticación y el desbloqueo deben completarse en menos de 30 segundos.

  Escenario: Tiempo excedido
    Dado que se mide el tiempo de validación y apertura,
    Cuando el proceso alcanza o supera 30 segundos,
    Entonces la prueba identifica un incumplimiento del requisito de rendimiento.
