# FROM httpd:alpine
# COPY index.html style.css script.js /usr/local/apache2/htdocs/


FROM nginx:alpine
 
COPY . /usr/share/nginx/html/

EXPOSE 80