FROM debian:stable-slim

# COPY source destination
COPY Docker-learning.git /bin/goserver

CMD ["/bin/goserver"]