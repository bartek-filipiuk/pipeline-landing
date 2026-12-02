FROM nginx:1.27-alpine
COPY index.html favicon.svg /usr/share/nginx/html/
COPY fonts /usr/share/nginx/html/fonts
COPY img /usr/share/nginx/html/img
COPY video /usr/share/nginx/html/video
EXPOSE 80
