# syntax=docker/dockerfile:1
FROM dhi.io/caddy:2
COPY Caddyfile /etc/caddy/Caddyfile
COPY *.html *.css *.svg *.woff /srv/
EXPOSE 8080
