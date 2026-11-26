# AT01 | EP01 | US01
Característica: Registro biométrico facial del destinatario

  Escenario: Registro exitoso
    Dado que el destinatario tiene un perfil registrado en SecureDrop,
    Cuando realiza una captura facial con iluminación adecuada y supera la prueba de vida,
    Entonces el sistema cifra los datos biométricos, los vincula al perfil y confirma el registro.

  Escenario: Captura de baja calidad
    Dado que el destinatario está registrando su rostro,
    Cuando la imagen tiene iluminación insuficiente o falla la prueba de vida,
    Entonces el sistema rechaza el registro y solicita otro escaneo.
