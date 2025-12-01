FROM nginx:alpine

# Copy project files into nginx html folder
COPY public /usr/share/nginx/html
