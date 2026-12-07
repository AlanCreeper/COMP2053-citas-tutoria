PROYECTO FINAL: CITAS DE TUTORÍA

DESCRIPCIÓN

Este proyecto consiste en una aplicación web para administrar citas de tutoría. Permite consultar tutores disponibles, crear reservas y cancelar citas.

TECNOLOGÍAS UTILIZADAS

- Python
- Flask
- Flask-SQLAlchemy
- MySQL
- HTML
- CSS
- JavaScript
- Pytest

FUNCIONALIDADES

- Mostrar la lista de tutores.
- Consultar las reservas.
- Crear nuevas citas de tutoría.
- Cancelar reservas existentes.
- Validar los datos enviados.
- Evitar conflictos de reservas.
- Mostrar información resumida de las citas.

BASE DE DATOS

El proyecto utiliza una base de datos llamada fullstack_tutorias, que contiene tres tablas:

- personas: almacena la información de las personas.
- recursos: almacena los tutores y sus materias.
- reservas: almacena las citas de tutoría.

La aplicación incluye cuatro tutores de diferentes materias.

INSTALACIÓN Y EJECUCIÓN

1. Entrar a la carpeta codigo:

cd codigo

2. Activar el entorno virtual:

source .venv/bin/activate

3. Instalar las dependencias:

pip install -r requirements.txt

4. Configurar las variables de conexión a MySQL en el archivo .env.

5. Ejecutar la aplicación:

python app.py

6. Abrir en el navegador:

http://127.0.0.1:5000

PRUEBAS

El proyecto utiliza Pytest para verificar el funcionamiento de la aplicación. Las pruebas automatizadas verifican las rutas, las reservas, las validaciones y otras funcionalidades.

Para ejecutar las pruebas:

python -m pytest -v

Resultado actual: 24 pruebas aprobadas.

INFORMACIÓN DEL PROYECTO

Variante seleccionada: Citas de tutoría.

Integrantes: Pendiente de confirmar con el profesor.