FROM nginx:alpine

COPY index.html styles.css app.js /usr/share/nginx/html/
COPY default.conf.template /etc/nginx/templates/default.conf.template

EXPOSE 10000
