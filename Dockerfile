# 1. Base image: start from nginx (a web server)
FROM nginx:alpine

# 2. Copy your file from your computer into the image
COPY index.html /usr/share/nginx/html/index.html

# 3. Document which port the app uses inside the container
EXPOSE 80

# 4. Command that runs when the container starts (nginx already has this, but this is how it looks)
CMD ["nginx", "-g", "daemon off;"]
root@worker-1:~#

