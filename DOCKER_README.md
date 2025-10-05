# Dockerización del Burger Shop

Proyecto dockerizado para facilitar el despliegue y la gestión de dependencias.

## Archivos de Docker incluidos

- `Dockerfile`: Configuración para construir la imagen de la aplicación
- `docker-compose.yml`: Orquestación de servicios (aplicación + nginx)
- `.dockerignore`: Archivos a excluir del contexto de Docker
- `nginx.conf`: Configuración del proxy reverso

## Comandos para usar Docker

### Construir y ejecutar solo la aplicación

```bash
# Construir la imagen
docker build -t burger-shop .
```

### Usar Docker Compose

```bash
# Construir y ejecutar todos los servicios
docker-compose up --build

# Detener los servicios
docker-compose down
```

## Acceso a la aplicación

- **Solo aplicación**: http://localhost:3000
- **Con nginx**: http://localhost:80

## Servicios incluidos

1. **burger-shop**: Aplicación Next.js principal
2. **nginx**: Proxy reverso
