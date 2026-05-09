chmod 666 /var/run/docker.sock



Dockerfile

FROM nginx:alpine

COPY . /usr/share/nginx/html

EXPOSE 80
