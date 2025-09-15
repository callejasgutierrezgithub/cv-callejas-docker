# Dockerfile para una imagen usando Nginx
FROM nginx:latest
## Copia archivos estáticos al directorio raíz de Nginx
COPY index.html /usr/share/nginx/html/index.html
# Exponer el puerto 80
EXPOSE 80