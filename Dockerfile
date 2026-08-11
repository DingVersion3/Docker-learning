FROM debian:stable-slim

# COPY source destination
COPY Docker-learning.git /bin/goserver

ENV PORT=8991

CMD ["/bin/goserver"]