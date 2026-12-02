FROM nginx:latest

COPY public/ /usr/share/nginx/html/
COPY nginx-conf/default.conf /etc/nginx/conf.d/default.conf

EXPOSE 3000
