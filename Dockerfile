FROM nginx:alpine

# Copy index.html into the Nginx default web directory
COPY index.html /usr/share/nginx/html/

# Expose port 80 
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]