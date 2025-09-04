# Use an official Nginx image as a base
FROM nginx:alpine

# Copy the custom index.html file into the Nginx default web directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (default Nginx port)
EXPOSE 80

# Start Nginx when the container launches
CMD ["nginx", "-g", "daemon off;"]
