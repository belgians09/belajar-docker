# Menggunakan base image nginx:alpine
FROM nginx:1.25-alpine
# Menyalin file index.html ke direktori default nginx
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (port default nginx)
EXPOSE 80
