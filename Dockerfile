# Use lightweight nginx image to serve static HTML
FROM nginx:alpine

# Copy the HTML file into the nginx web root
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80

# Run nginx in foreground
CMD ["nginx", "-g", "daemon off;"]
