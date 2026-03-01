FROM photoprism/photoprism:latest

ENV PHOTOPRISM_ADMIN_PASSWORD=wedding123
ENV PHOTOPRISM_AUTH_MODE=password
ENV PHOTOPRISM_DETECT_FACES=true
ENV PHOTOPRISM_SITE_URL=https://photoprism-wedding.onrender.com

EXPOSE 2342
