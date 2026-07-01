# installation
FROM nginx:alpine 

COPY index.html /usr/share/nginx/html

#Port rattaché à nginx
EXPOSE 80

# execution
CMD ["nginx", "-g", "daemon off;"]