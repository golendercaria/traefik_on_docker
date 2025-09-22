mkdir -p ./traefik/certificates
openssl req -x509 -newkey rsa:4096 -sha256 -days 365 -nodes \
  -keyout ./traefik/certificates/selfsigned.key -out ./traefik/certificates/selfsigned.crt \
  -subj "/CN=localhost"