FROM nginx:alpine

# Copy your portfolio files into Nginx's public web root
COPY . /usr/share/nginx/html

# Render routes traffic to port 80
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
