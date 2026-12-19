# DockerFile

# Base image
FROM traefik:v3.8.3

# Dynamic config file
COPY ./traefik_dynamic_config.yml /configs/traefik_dynamic_config.yml
