FROM nginx:alpine

# Remove Nginx's default "Welcome to nginx!" page
RUN rm -rf /usr/share/nginx/html/*

# Copy your portfolio files into the Nginx web root
COPY index.html david.css david.js /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
