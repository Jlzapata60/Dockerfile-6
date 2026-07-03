FROM nginx:alpine

COPY index.html /usr/share/nginx/html/

# Directorio persistente
VOLUME ["/data"]

EXPOSE 80