# Use official Nginx base image
FROM nginx:latest

# Copy custom index.html to nginx web directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 8080
EXPOSE 8080

# Run nginx on container start
CMD ["nginx", "-g", "daemon off;"]
