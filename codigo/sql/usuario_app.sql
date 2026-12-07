-- Ejecutar con una cuenta administradora local después de crear la base.
-- Usar una contraseña segura en la copia local del archivo.
-- No subir contraseñas reales a GitHub.

CREATE USER 'fullstack_app'@'127.0.0.1' IDENTIFIED BY 'CAMBIAR_ESTA_CLAVE';

GRANT SELECT, INSERT, DELETE ON fullstack_tutorias.* TO 'fullstack_app'@'127.0.0.1';

-- No hacen falta permisos globales ni FLUSH PRIVILEGES.