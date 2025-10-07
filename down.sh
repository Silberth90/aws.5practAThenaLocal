echo "Deteniendo contenedores......"

docker compose \
    -f docker-compose.yml \
    down

echo "Contenedores detenidos con éxito."