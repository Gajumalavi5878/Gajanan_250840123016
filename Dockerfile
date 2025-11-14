FROM httpd:alpine
COPY index.html /usr/local/apache2/htdocs/
RUN sed -i 's/Listen 80/Listen 8084/' /usr/local/apache2/conf/httpd.conf
EXPOSE 8084
