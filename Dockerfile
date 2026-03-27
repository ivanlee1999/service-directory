FROM nginx:alpine

COPY services-directory.html /usr/share/nginx/html/services-directory.html
COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80
