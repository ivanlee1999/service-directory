FROM nginx:alpine

COPY services-directory.html /usr/share/nginx/html/services-directory.html
COPY index.html /usr/share/nginx/html/index.html

RUN chmod 644 /usr/share/nginx/html/services-directory.html \
    && chmod 644 /usr/share/nginx/html/index.html

EXPOSE 80
