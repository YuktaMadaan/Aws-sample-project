FROM nginx:latest

COPY sample.html /usr/share/nginx/html/sample.html

EXPOSE 80