FROM searxng/searxng:latest

COPY settings.yml /etc/searxng/settings.yml

ENV GRANIAN_ADDRESS=0.0.0.0
ENV GRANIAN_PORT=10000