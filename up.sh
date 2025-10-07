echo "Levantando contenedores......"

docker compose \
    -f docker-compose.yml \
    up -d

echo "Contenedores levantados con éxito."