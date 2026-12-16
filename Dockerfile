FROM nginx:alpine

LABEL maintainer="Jorge Abudeye"
LABEL application="TESA Gaming"

ENV CIUDAD=Quito
ENV COLOR=#2563eb
ENV VERSION=2.0
ENV AMBIENTE=Desarrollo

ENV NGINX_ENVSUBST_OUTPUT_DIR=/usr/share/nginx/html

COPY templates/index.html.template /etc/nginx/templates/index.html.template

EXPOSE 80