esta es la configuracion del entorno local en minio de tres capas
PPASO 1 – Ingresar a MinIO

Entrá a:
👉 http://localhost:9001

PASO 2 – Iniciar sesión

Usuario: admin
Contraseña: admin123

PASO 3 – Crear bucket

Hacé clic en “Create Bucket”
Ingresá el nombre del bucket:

athena

PASO 4 – Crear carpetas dentro del bucket

Entrá al bucket athena
Hacé clic en “Create Folder”
Creá las siguientes carpetas:

bronze
silver
gold

PASO 5 – Subir archivo CSV

Entrá dentro de la carpeta bronze/
Hacé clic en Upload
Subí el archivo:

pacientes_crudo.csv


La estructura final debe quedar así:

athena/

├── bronze/

│   └── pacientes_crudo.csv

├── silver/

└── gold/

PASO 6 – Crear tu notebook

Creá el archivo:

notebooks/athena_local_3capas.ipynb


Abrilo desde el navegador en:

👉 http://localhost:8888

