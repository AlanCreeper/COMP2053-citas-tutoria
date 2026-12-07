REGISTRO DE PRUEBAS
PROYECTO: CITAS DE TUTORÍA

OBJETIVO

Verificar que la aplicación funcione correctamente y que sus funciones principales respondan como se espera.

ENTORNO DE PRUEBAS

- Sistema: macOS
- Lenguaje: Python
- Framework: Flask
- Base de datos: MySQL
- Herramienta de pruebas: Pytest

PRUEBAS REALIZADAS

1. Verificar que la aplicación inicie correctamente.
Resultado: Aprobado.

2. Verificar la conexión con la base de datos.
Resultado: Aprobado.

3. Verificar que se puedan consultar las personas y los tutores.
Resultado: Aprobado.

4. Verificar la creación de reservas.
Resultado: Aprobado.

5. Verificar que no se permitan reservas en horarios ocupados.
Resultado: Aprobado.

6. Verificar la cancelación de reservas.
Resultado: Aprobado.

7. Verificar la validación de datos incorrectos.
Resultado: Aprobado.

8. Verificar el resumen de reservas.
Resultado: Aprobado.

RESULTADO GENERAL

Se ejecutaron las pruebas automatizadas utilizando el comando:

python -m pytest -v

Resultado: 24 pruebas aprobadas y ninguna prueba fallida.

CONCLUSIÓN

Las pruebas realizadas indican que las funciones principales de la aplicación trabajan correctamente en el entorno local.