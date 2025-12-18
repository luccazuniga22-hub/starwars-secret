FROM nginx:alpine

# On remplace la page d'accueil par la tienne
COPY index.html /usr/share/nginx/html/index.html
