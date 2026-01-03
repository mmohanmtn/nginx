#FROM nginx:latest
FROM dhi.io/nginx:latest
COPY ./fe/index.html /usr/share/nginx/html/index.html
