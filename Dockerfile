# Use a small Nginx web server image
FROM nginx:alpine

# Copy the website files into Nginx's web folder
COPY index.html about.html docker-basics.html commands.html contact.html style.css /usr/share/nginx/html/

# Nginx listens on port 80 inside the container
EXPOSE 80

# Nginx starts automatically from the base image
