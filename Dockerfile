FROM nginx:alpine

# Copy all project files to Nginx web root
COPY . /usr/share/nginx/html

# Copy main HTML file to index.html for default route serving
RUN cp "/usr/share/nginx/html/Sculptures Henri Murail.dc.html" /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
