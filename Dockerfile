FROM nginx:alpine

# Copy static files to nginx html directory
COPY dist/ /usr/share/nginx/html/

# copy custom nginx configuration file
COPY nginx.conf /etc/nginx/nginx.conf

# Expose port 80
EXPOSE 80

