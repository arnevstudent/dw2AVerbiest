FROM nginx:1.30.9-alpine

COPY html/ /usr/share/nginx/html/
RUN LC_ALL=C date -u > /usr/share/nginx/html/buildtime.txt
