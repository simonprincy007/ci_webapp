FROM nginx:alpine

COPY index.html /usr/share/nginx/html

EXPOSE 80
#commande pour lancer nginx#
CMD ["nginx", "-g", "daemon off;"]

#voila comment configurer le dockerfile et apres cela on passe on config du nginx.conf